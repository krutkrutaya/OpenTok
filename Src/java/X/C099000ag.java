package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.00ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C099000ag {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final List<String> LJ;

    public C099000ag(String str, String str2, String str3, List<String> list, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = Collections.unmodifiableList(list);
        this.LJ = Collections.unmodifiableList(list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C099000ag)) {
            return false;
        }
        C099000ag c099000ag = (C099000ag) obj;
        if (this.LIZ.equals(c099000ag.LIZ) && this.LIZIZ.equals(c099000ag.LIZIZ) && this.LIZJ.equals(c099000ag.LIZJ) && this.LIZLLL.equals(c099000ag.LIZLLL)) {
            return this.LJ.equals(c099000ag.LJ);
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ForeignKey{referenceTable='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", onDelete='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", onUpdate='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", columnNames=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", referenceColumnNames=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
