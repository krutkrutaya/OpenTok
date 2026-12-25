package X;

import com.bytedance.android.live.wallet.api.IapApi;
import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct;

/* renamed from: X.16Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1861316Qv extends AbstractC1861516Qx<CheckSubOrderResultStruct> {
    public final /* synthetic */ C1860516Qn LIZIZ;

    public C1861316Qv(C1860516Qn c1860516Qn) {
        this.LIZIZ = c1860516Qn;
    }

    public final 03D3<0ARJ<CheckSubOrderResultStruct>> LJ(String str, String str2) {
        if (this.LIZIZ.LL == null) {
            return null;
        }
        0AH5.LIZ().getClass();
        return C2039916yx.LJIILJJIL(((IapApi) 0AH5.LIZLLL(IapApi.class)).checkSubOrder(str, str2), EnumC2039516yt.GENERAL, this.LIZIZ.LL.LIZLLL, "sub/contract/status", 02y9.LJII(), new 0g6Q()).LJIILJJIL(new 0JTL());
    }
}
