package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274891HDn extends C1HE5 {
    public final int LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;

    public C274891HDn(int i, String str, Map<String, String> map) {
        super(map);
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = map;
    }

    @Override // X.C1HE5
    public final Map<String, String> LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274891HDn)) {
            return false;
        }
        C274891HDn c274891HDn = (C274891HDn) obj;
        return this.LIZIZ == c274891HDn.LIZIZ && Intrinsics.LJI(this.LIZJ, c274891HDn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274891HDn.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure(code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
