<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet version="1.0"
xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

<xsl:template match="/">

<html>
<head>
    <title>College Users</title>
</head>
<body>

<h2>College Users Information</h2>

<table border="1" cellpadding="5" cellspacing="0">
    <tr bgcolor="#cccccc">
        <th>ID</th>
        <th>Name</th>
        <th>Role</th>
        <th>Department</th>
        <th>Email</th>
    </tr>

    <xsl:for-each select="college/user">
        <tr>
            <td><xsl:value-of select="id"/></td>
            <td><xsl:value-of select="name"/></td>
            <td><xsl:value-of select="role"/></td>
            <td><xsl:value-of select="department"/></td>
            <td><xsl:value-of select="email"/></td>
        </tr>
    </xsl:for-each>

</table>

</body>
</html>

</xsl:template>
</xsl:stylesheet>