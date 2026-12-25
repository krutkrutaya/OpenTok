package X;

import java.util.Locale;

/* renamed from: X.00af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C098900af {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final int LJI;

    public C098900af(int i, int i2, String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = z;
        this.LJ = i;
        int i3 = 5;
        if (str2 != null) {
            String upperCase = str2.toUpperCase(Locale.US);
            if (upperCase.contains("INT")) {
                i3 = 3;
            } else if (upperCase.contains("CHAR") || upperCase.contains("CLOB") || upperCase.contains("TEXT")) {
                i3 = 2;
            } else if (!upperCase.contains("BLOB")) {
                i3 = (upperCase.contains("REAL") || upperCase.contains("FLOA") || upperCase.contains("DOUB")) ? 4 : 1;
            }
        }
        this.LIZJ = i3;
        this.LJFF = str3;
        this.LJI = i2;
    }

    public static boolean LIZ(String str, String str2) {
        if (str2 == null) {
            return false;
        }
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i < str.length()) {
                    char cCharAt = str.charAt(i);
                    if (i != 0) {
                        if (cCharAt != '(') {
                            if (cCharAt == ')' && i2 - 1 == 0 && i != str.length() - 1) {
                                return false;
                            }
                        }
                        i++;
                    } else if (cCharAt != '(') {
                        break;
                    }
                    i2++;
                    i++;
                } else if (i2 == 0) {
                    return str.substring(1, str.length() - 1).trim().equals(str2);
                }
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C098900af)) {
            return false;
        }
        C098900af c098900af = (C098900af) obj;
        if (this.LJ != c098900af.LJ || !this.LIZ.equals(c098900af.LIZ) || this.LIZLLL != c098900af.LIZLLL) {
            return false;
        }
        if (this.LJI == 1 && c098900af.LJI == 2 && (str2 = this.LJFF) != null && !LIZ(str2, c098900af.LJFF)) {
            return false;
        }
        if (this.LJI == 2 && c098900af.LJI == 1 && (str = c098900af.LJFF) != null && !LIZ(str, this.LJFF)) {
            return false;
        }
        int i = this.LJI;
        if (i != 0 && i == c098900af.LJI) {
            String str3 = this.LJFF;
            if (str3 != null) {
                if (!LIZ(str3, c098900af.LJFF)) {
                    return false;
                }
            } else if (c098900af.LJFF != null) {
                return false;
            }
        }
        return this.LIZJ == c098900af.LIZJ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZJ) * 31) + (this.LIZLLL ? 1231 : 1237)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Column{name='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", type='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", affinity='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", notNull=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", primaryKeyPosition=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", defaultValue='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
