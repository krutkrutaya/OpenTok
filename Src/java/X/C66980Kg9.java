package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kg9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66980Kg9 implements 06Kn {
    public final C66970Kg8 LL;
    public final boolean LLJJIJI;

    public C66980Kg9() {
        this(0);
    }

    public /* synthetic */ C66980Kg9(int i) {
        this(null, false);
    }

    public C66980Kg9(C66970Kg8 c66970Kg8, boolean z) {
        this.LL = c66970Kg8;
        this.LLJJIJI = z;
    }

    public static C66980Kg9 LIZ(C66980Kg9 c66980Kg9, C66970Kg8 c66970Kg8, boolean z, int i) {
        if ((i & 1) != 0) {
            c66970Kg8 = c66980Kg9.LL;
        }
        if ((i & 2) != 0) {
            z = c66980Kg9.LLJJIJI;
        }
        c66980Kg9.getClass();
        return new C66980Kg9(c66970Kg8, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66980Kg9)) {
            return false;
        }
        C66980Kg9 c66980Kg9 = (C66980Kg9) obj;
        return Intrinsics.LJI(this.LL, c66980Kg9.LL) && this.LLJJIJI == c66980Kg9.LLJJIJI;
    }

    public final int hashCode() {
        C66970Kg8 c66970Kg8 = this.LL;
        return ((c66970Kg8 == null ? 0 : c66970Kg8.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArchiveEntranceState(item=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFirstScreenAnchorResolved=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
