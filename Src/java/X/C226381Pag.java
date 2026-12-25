package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Pag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226381Pag {
    public final List<C226391Pah> LIZ = new ArrayList();
    public final String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;

    public C226381Pag(String str) {
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226381Pag)) {
            return false;
        }
        C226381Pag c226381Pag = (C226381Pag) obj;
        List<C226391Pah> list = this.LIZ;
        if (list != null) {
            if (!((ArrayList) list).equals(c226381Pag.LIZ)) {
                return false;
            }
        } else if (c226381Pag.LIZ != null) {
            return false;
        }
        String str = this.LIZIZ;
        if (str != null) {
            if (!str.equals(c226381Pag.LIZIZ)) {
                return false;
            }
        } else if (c226381Pag.LIZIZ != null) {
            return false;
        }
        String str2 = this.LIZJ;
        if (str2 != null) {
            if (!str2.equals(c226381Pag.LIZJ)) {
                return false;
            }
        } else if (c226381Pag.LIZJ != null) {
            return false;
        }
        String str3 = this.LIZLLL;
        if (str3 != null) {
            if (!str3.equals(c226381Pag.LIZLLL)) {
                return false;
            }
        } else if (c226381Pag.LIZLLL != null) {
            return false;
        }
        String str4 = this.LJ;
        String str5 = c226381Pag.LJ;
        if (str4 != null) {
            if (!str4.equals(str5)) {
                return false;
            }
        } else if (str5 != null) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        List<C226391Pah> list = this.LIZ;
        int iHashCode = (list != null ? ((ArrayList) list).hashCode() : 0) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.LJ;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Component{name='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", intentFilter=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", processName='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", permission='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", authorities='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
