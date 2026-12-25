package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.PreAuthenPageContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88160jZo {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final PreAuthenPageContent LJ;
    public final PaymentInfo LJFF;
    public final boolean LJI;
    public final long LJII;
    public final String LJIIIIZZ;
    public final C88170jZp LJIIIZ;

    public C88160jZo() {
        this(0);
    }

    public /* synthetic */ C88160jZo(int i) {
        this(false, false, false, false, null, null, false, 0L, null, null);
    }

    public C88160jZo(boolean z, boolean z2, boolean z3, boolean z4, PreAuthenPageContent preAuthenPageContent, PaymentInfo paymentInfo, boolean z5, long j, String str, C88170jZp c88170jZp) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = preAuthenPageContent;
        this.LJFF = paymentInfo;
        this.LJI = z5;
        this.LJII = j;
        this.LJIIIIZZ = str;
        this.LJIIIZ = c88170jZp;
    }

    public static C88160jZo LIZ(C88160jZo c88160jZo, boolean z, boolean z2, boolean z3, boolean z4, PreAuthenPageContent preAuthenPageContent, PaymentInfo paymentInfo, boolean z5, long j, String str, C88170jZp c88170jZp, int i) {
        C88170jZp c88170jZp2 = c88170jZp;
        String str2 = str;
        long j2 = j;
        boolean z6 = z5;
        PaymentInfo paymentInfo2 = paymentInfo;
        PreAuthenPageContent preAuthenPageContent2 = preAuthenPageContent;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c88160jZo.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c88160jZo.LIZIZ;
        }
        if ((i & 4) != 0) {
            z8 = c88160jZo.LIZJ;
        }
        if ((i & 8) != 0) {
            z7 = c88160jZo.LIZLLL;
        }
        if ((i & 16) != 0) {
            preAuthenPageContent2 = c88160jZo.LJ;
        }
        if ((i & 32) != 0) {
            paymentInfo2 = c88160jZo.LJFF;
        }
        if ((i & 64) != 0) {
            z6 = c88160jZo.LJI;
        }
        if ((i & 128) != 0) {
            j2 = c88160jZo.LJII;
        }
        if ((i & 256) != 0) {
            str2 = c88160jZo.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            c88170jZp2 = c88160jZo.LJIIIZ;
        }
        c88160jZo.getClass();
        return new C88160jZo(z10, z9, z8, z7, preAuthenPageContent2, paymentInfo2, z6, j2, str2, c88170jZp2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C88160jZo)) {
            return false;
        }
        C88160jZo c88160jZo = (C88160jZo) obj;
        return this.LIZ == c88160jZo.LIZ && this.LIZIZ == c88160jZo.LIZIZ && this.LIZJ == c88160jZo.LIZJ && this.LIZLLL == c88160jZo.LIZLLL && Intrinsics.LJI(this.LJ, c88160jZo.LJ) && Intrinsics.LJI(this.LJFF, c88160jZo.LJFF) && this.LJI == c88160jZo.LJI && this.LJII == c88160jZo.LJII && Intrinsics.LJI(this.LJIIIIZZ, c88160jZo.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c88160jZo.LJIIIZ);
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        PreAuthenPageContent preAuthenPageContent = this.LJ;
        int iHashCode = (iT2 + (preAuthenPageContent == null ? 0 : preAuthenPageContent.hashCode())) * 31;
        PaymentInfo paymentInfo = this.LJFF;
        int iHashCode2 = (((((iHashCode + (paymentInfo == null ? 0 : paymentInfo.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C88170jZp c88170jZp = this.LJIIIZ;
        return iHashCode3 + (c88170jZp != null ? c88170jZp.hashCode() : 0);
    }
}
