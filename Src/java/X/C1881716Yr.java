package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.16Yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1881716Yr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1881116Yl LL;
    public final /* synthetic */ 0l0a LLJJIJI;
    public final /* synthetic */ C1881816Ys LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> LLJJIJIL;
    public final /* synthetic */ C1880116Yb LLJJJ;
    public final /* synthetic */ C1880016Ya LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1881716Yr(C1881116Yl c1881116Yl, 0l0a r3, C1881816Ys c1881816Ys, HashMap map, C1880116Yb c1880116Yb, C1880016Ya c1880016Ya, AwS138S0400000_30_I1 awS138S0400000_30_I1) {
        super(0);
        this.LL = c1881116Yl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1881816Ys;
        this.LLJJIJIL = map;
        this.LLJJJ = c1880116Yb;
        this.LLJJJIL = c1880016Ya;
        this.LLJJJJ = awS138S0400000_30_I1;
    }

    public final Object invoke() {
        0Sj8 r0;
        C1881116Yl c1881116Yl = this.LL;
        0Sj7 r02 = this.LLJJIJI.LIZJ;
        int value = (r02 == null || (r0 = r02.LIZ) == null) ? 0 : r0.getValue();
        C1881816Ys c1881816Ys = this.LLJJIJIIJIL;
        HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>> map = this.LLJJIJIL;
        c1881116Yl.LIZLLL(value, c1881816Ys, map, new AwS242S0300000_30_I1(this.LLJJJ, (C1880116Yb) map, (HashMap<String, List<PGCSubscriptionProductDetailWithTemplateInfo>>) this.LLJJJIL, (C1880016Ya) 157), new AwS520S0100000_30_I1(this.LLJJJJ, (Function0<Unit>) 815));
        return Unit.LIZ;
    }
}
