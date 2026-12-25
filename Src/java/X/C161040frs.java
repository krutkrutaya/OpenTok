package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0frs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161040frs implements 06Kn {
    public final AbstractC160920frg LL;
    public final 084X<VideoPublishEditModel> LLJJIJI;
    public final 1ZKM LLJJIJIIJIL;
    public final 084X<Boolean> LLJJIJIL;
    public final EnumC161260fsE LLJJJ;

    public C161040frs() {
        this(0);
    }

    public /* synthetic */ C161040frs(int i) {
        this(C160940fri.LIZ, new 084X(new VideoPublishEditModel()), null, new 084X(Boolean.FALSE), EnumC161260fsE.NOT_STARTED);
    }

    public C161040frs(AbstractC160920frg abstractC160920frg, 084X<? extends VideoPublishEditModel> r2, 1ZKM r3, 084X<Boolean> r4, EnumC161260fsE enumC161260fsE) {
        this.LL = abstractC160920frg;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = enumC161260fsE;
    }

    public static C161040frs LIZ(C161040frs c161040frs, AbstractC160920frg abstractC160920frg, 084X r8, 1ZKM r9, 084X r10, EnumC161260fsE enumC161260fsE, int i) {
        EnumC161260fsE enumC161260fsE2 = enumC161260fsE;
        084X r4 = r10;
        1ZKM r3 = r9;
        084X r2 = r8;
        AbstractC160920frg abstractC160920frg2 = abstractC160920frg;
        if ((i & 1) != 0) {
            abstractC160920frg2 = c161040frs.LL;
        }
        if ((i & 2) != 0) {
            r2 = c161040frs.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c161040frs.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c161040frs.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            enumC161260fsE2 = c161040frs.LLJJJ;
        }
        c161040frs.getClass();
        return new C161040frs(abstractC160920frg2, r2, r3, r4, enumC161260fsE2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161040frs)) {
            return false;
        }
        C161040frs c161040frs = (C161040frs) obj;
        return Intrinsics.LJI(this.LL, c161040frs.LL) && Intrinsics.LJI(this.LLJJIJI, c161040frs.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c161040frs.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c161040frs.LLJJIJIL) && this.LLJJJ == c161040frs.LLJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        1ZKM r0 = this.LLJJIJIIJIL;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoEditVMState(videoLoadStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", publishEditModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", editor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", finishEdit=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", musicCheckStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
