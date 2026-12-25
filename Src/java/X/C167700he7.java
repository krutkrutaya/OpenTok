package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0he7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167700he7 extends 02zD implements Function1<1Xko, 1Xkt> {
    public final /* synthetic */ ILiveDecisionService LL;
    public final /* synthetic */ C161800hUb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167700he7(ILiveDecisionService iLiveDecisionService, C161800hUb c161800hUb) {
        super(1);
        this.LL = iLiveDecisionService;
        this.LLJJIJI = c161800hUb;
    }

    public final Object invoke(Object obj) {
        return new 1Xkt(this.LL, (1Xko) obj, new C167510hdo(this.LLJJIJI));
    }
}
