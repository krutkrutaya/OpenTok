package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.PlayablePageLoadCoordinator$openParallel$2$installed$1", f = "PlayablePageLoadCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1I0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0N extends 03z8 implements Function2<033M, 03z4<? super C296821Hzw>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C1I1B LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I0N(Context context, C1I1B c1i1b, 03z4<? super C1I0N> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = c1i1b;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1I0N(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayablePageLoadCoordinator@1e93.openParallel$2$installed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1I02 c1i02 = C1I02.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI.versionId;
        c1i02.getClass();
        C296821Hzw c296821HzwLJFF = C1I02.LJFF(context, str);
        C751802xm.LIZIZ("PlayablePageLoadCoordinator@1e93.openParallel$2$installed$1");
        return c296821HzwLJFF;
    }
}
