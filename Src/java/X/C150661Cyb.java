package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150661Cyb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ RootData LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150661Cyb(033M r2, RootData rootData, int i, List<String> list, String str, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = rootData;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final Object invoke() {
        C150691Cye c150691Cye = C150691Cye.LIZ;
        C150691Cye.LJIIIIZZ(this.LL, this.LLJJIJI.authorId, this.LLJJIJIIJIL, this.LLJJIJIL, true);
        C150691Cye.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL);
        040A.LIZLLL(this.LL, (CoroutineContext) null, (040F) null, new 0brb(this.LLJJIJIIJIL, (03z4) null), 3);
        return Unit.LIZ;
    }
}
