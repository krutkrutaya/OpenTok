package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19800Uh8 {
    public final String LIZ;
    public final String LIZIZ;
    public final List<0YHn> LIZJ;

    public C19800Uh8(String str, String str2, List<0YHn> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19800Uh8)) {
            return false;
        }
        C19800Uh8 c19800Uh8 = (C19800Uh8) obj;
        return Intrinsics.LJI(this.LIZ, c19800Uh8.LIZ) && Intrinsics.LJI(this.LIZIZ, c19800Uh8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19800Uh8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaseKey(ruleId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", issueCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subjects=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
