package X;

import Y.ACallableS360S0100000_16_I1;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.gson.e;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1371013Bv {
    public static final /* synthetic */ C1371013Bv LIZ = new C1371013Bv();

    public static 0Fus LIZ(Function0 function0) {
        0Gwv r3 = C03D3.LJJIFFI(new ACallableS360S0100000_16_I1(function0, 3));
        AbstractC239103wu abstractC239103wuLIZ = C237703wg.LIZ();
        C03CS.LIZIZ(abstractC239103wuLIZ, "scheduler is null");
        return new 1SOh(r3, abstractC239103wuLIZ).LJLILLLLZI(C237703wg.LIZ()).LJLJLJ(3L, TimeUnit.SECONDS).LJJLIIIJJI(1SPE.LL);
    }

    public static InterfaceC1371113Bw LIZIZ() {
        06Kr r2;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r2 = iRetrofitFactory.createBuilder(04kL.LIZJ)) == null) {
            return null;
        }
        r2.LIZ(new C532308ad(new e().LIZ()));
        return (InterfaceC1371113Bw) r2.build().retrofit.LIZ(InterfaceC1371113Bw.class);
    }
}
