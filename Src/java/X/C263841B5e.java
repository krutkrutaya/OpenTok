package X;

import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1B5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263841B5e extends 02zD implements Function1<Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ DynamicPatch LL;
    public final /* synthetic */ 03GF LLJJIJI;
    public final /* synthetic */ 0PMt LLJJIJIIJIL;
    public final /* synthetic */ 0Cgr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263841B5e(DynamicPatch dynamicPatch, 03GF r3, 0PMt r4, 0Cgr r5) {
        super(1);
        this.LL = dynamicPatch;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0RBR r2 = 0RBR.LJII;
        DynamicPatch dynamicPatch = this.LL;
        0BIR hybridContext = this.LLJJIJI.getHybridContext();
        r2.getClass();
        TemplateData templateDataLIZLLL = 0RBR.LIZLLL(dynamicPatch, (Map) obj, hybridContext);
        templateDataLIZLLL.LJIILLIIL("lynxRealLoadUpdateTime", String.valueOf(System.currentTimeMillis()));
        ((0PMJ) this.LLJJIJIIJIL).LL.LJJI = String.valueOf(System.currentTimeMillis());
        0Cgr r0 = this.LLJJIJIL;
        if (r0 != null) {
            ((0Cgo) r0).LJIJJ = templateDataLIZLLL;
        }
        return Unit.LIZ;
    }
}
