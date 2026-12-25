package X;

import com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings.EcomGeckoPreloadConfigItem;
import java.util.Set;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preload.gecko.EcomGeckoPreloader", f = "EcomGeckoPreloader.kt", l = {272, 276}, m = "checkPreloadChannels")
/* renamed from: X.0BpC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpC extends 03z6 {
    public EcomGeckoPreloadConfigItem LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public 0ATr LLJJJ;
    public Object LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ 08eq LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BpC(08eq r1, 03z4<? super C0BpC> r2) {
        super(r2);
        this.LLJJJJJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EcomGeckoPreloader@f894.checkPreloadChannels$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJJJIL.LIZ((Set) null, (EcomGeckoPreloadConfigItem) null, this);
        C751802xm.LIZIZ("EcomGeckoPreloader@f894.checkPreloadChannels$1");
        return objLIZ;
    }
}
