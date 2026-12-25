package X;

import com.bytedance.android.live.wallet.api.IapApi;
import com.bytedance.android.live.wallet.model.CreateSubOrderResult;
import java.util.TimeZone;

/* renamed from: X.16QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16QP extends AbstractC1858416Ps<CreateSubOrderResult> {
    public final /* synthetic */ C16QQ LIZ;

    public C16QP(C16QQ c16qq) {
        this.LIZ = c16qq;
    }

    public final 03D3<0ARJ<CreateSubOrderResult>> LJ(AbstractC1858016Po abstractC1858016Po) {
        0AH5.LIZ().getClass();
        C16QW c16qw = (C16QW) abstractC1858016Po;
        return C2039916yx.LJIILJJIL(((IapApi) 0AH5.LIZLLL(IapApi.class)).subscribeOrder(c16qw.LJIIIZ, c16qw.LJIJJ, c16qw.LJIJJLI, TimeZone.getDefault().getID(), c16qw.LJIIZILJ, c16qw.LJJ, Boolean.valueOf(c16qw.LJIIJ), c16qw.LJIILLIIL, c16qw.LJIILL, 140e.LIZ(true), c16qw.LJJIIJ, c16qw.LJJIIJZLJL, this.LIZ.LIZIZ.LIZIZ), EnumC2039516yt.GENERAL, abstractC1858016Po.LIZLLL, "sub/contract/create", 02y9.LJII(), new 0g6Q()).LJIILJJIL(new 0JTL());
    }
}
