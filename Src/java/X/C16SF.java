package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16SF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16SF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C16SA LL;
    public final /* synthetic */ 140U LLJJIJI;
    public final /* synthetic */ C16SG LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> LLJJIJIL;
    public final /* synthetic */ C1861916Rb LLJJJ;
    public final /* synthetic */ C1864316Rz LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16SF(C16SA c16sa, 140U r3, C16SG c16sg, HashMap map, C1861916Rb c1861916Rb, C1864316Rz c1864316Rz, C16S1 c16s1) {
        super(0);
        this.LL = c16sa;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c16sg;
        this.LLJJIJIL = map;
        this.LLJJJ = c1861916Rb;
        this.LLJJJIL = c1864316Rz;
        this.LLJJJJ = c16s1;
    }

    public final Object invoke() {
        C16SA c16sa = this.LL;
        int i = this.LLJJIJI.LIZIZ;
        C16SG c16sg = this.LLJJIJIIJIL;
        HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> map = this.LLJJIJIL;
        c16sa.LIZJ(i, c16sg, map, new C16SH(this.LLJJJ, map, this.LLJJJIL), new C16SL(this.LLJJJJ));
        return Unit.LIZ;
    }
}
