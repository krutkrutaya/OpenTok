package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16S8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C16SG LL;
    public final /* synthetic */ C1861916Rb LLJJIJI;
    public final /* synthetic */ HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> LLJJIJIIJIL;
    public final /* synthetic */ C16S9 LLJJIJIL;
    public final /* synthetic */ C1864316Rz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16S8(C16SG c16sg, C1861916Rb c1861916Rb, HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> map, C16S9 c16s9, C1864316Rz c1864316Rz) {
        super(0);
        this.LL = c16sg;
        this.LLJJIJI = c1861916Rb;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c16s9;
        this.LLJJJ = c1864316Rz;
    }

    public final Object invoke() {
        C16SG c16sg = this.LL;
        c16sg.LIZJ = Boolean.TRUE;
        if (c16sg.LIZ()) {
            C1861916Rb c1861916Rb = this.LLJJIJI;
            C16S7 c16s7 = c1861916Rb.LJII;
            if (c16s7 != C16S7.PLAN_CHANGE) {
                C16S6.LJFF(c1861916Rb.LIZ, c1861916Rb.LIZJ, c16s7, this.LLJJIJIIJIL);
            }
            this.LLJJIJI.LJIIJ.LIZIZ();
            this.LLJJIJI.LJIIJ.LIZJ(this.LLJJIJIIJIL, this.LLJJJ);
            C1897816c2.LJIILL(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
