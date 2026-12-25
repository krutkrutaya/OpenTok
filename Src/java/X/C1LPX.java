package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LPX extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0Jpb LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C1LL6 LLJJIJIIJIL;
    public final /* synthetic */ 0o3T LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LPX(Context context, C1LL6 c1ll6, 0V4f r4, 0Jpb r5) {
        super(1);
        this.LL = r5;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c1ll6;
        this.LLJJIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        if (0Jpb.LJII(this.LLJJIJI, this.LLJJIJIIJIL.LJIIIIZZ, str)) {
            0Jpb r2 = this.LL;
            C1LPW c1lpw = C1LPW.LL;
            C1LL6 c1ll6 = this.LLJJIJIIJIL;
            r2.getClass();
            0Jpb.LJIIJJI(c1lpw, c1ll6);
        } else {
            0Jpb r22 = this.LL;
            C1LPW c1lpw2 = C1LPW.LLJJIJIL;
            C1LL6 c1ll62 = this.LLJJIJIIJIL;
            r22.getClass();
            0Jpb.LJIIJJI(c1lpw2, c1ll62);
        }
        0o3T r3 = this.LLJJIJIL;
        if (r3 != null) {
            r3.LIZ(0, _UrlKt.FRAGMENT_ENCODE_SET, true);
        }
        return Unit.LIZ;
    }
}
