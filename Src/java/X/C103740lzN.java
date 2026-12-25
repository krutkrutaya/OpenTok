package X;

import com.ss.android.ugc.aweme.mix.api.response.CheckPlayResponse;
import com.ss.android.ugc.aweme.mix.api.response.ManageResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103740lzN implements 06Kn {
    public final AbstractC286807Pa<CheckPlayResponse> LL;
    public final AbstractC286807Pa<ManageResponse> LLJJIJI;

    public C103740lzN() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C103740lzN(int i) {
        C07SG c07sg = C07SG.LIZ;
        this(c07sg, c07sg);
    }

    public C103740lzN(AbstractC286807Pa<CheckPlayResponse> abstractC286807Pa, AbstractC286807Pa<ManageResponse> abstractC286807Pa2) {
        this.LL = abstractC286807Pa;
        this.LLJJIJI = abstractC286807Pa2;
    }

    public static C103740lzN LIZ(C103740lzN c103740lzN, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, int i) {
        if ((i & 1) != 0) {
            abstractC286807Pa = c103740lzN.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa2 = c103740lzN.LLJJIJI;
        }
        c103740lzN.getClass();
        return new C103740lzN(abstractC286807Pa, abstractC286807Pa2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103740lzN)) {
            return false;
        }
        C103740lzN c103740lzN = (C103740lzN) obj;
        return Intrinsics.LJI(this.LL, c103740lzN.LL) && Intrinsics.LJI(this.LLJJIJI, c103740lzN.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditNameState(checkNameRequest=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", changeNameRequest=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
