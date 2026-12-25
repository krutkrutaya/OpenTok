package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.component.instantfeed.RecommendInstantFeedManager$onSignalReceived$1$1", f = "RecommendInstantFeedManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C54 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 07Wx LL;
    public final /* synthetic */ 07XE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C54(07Wx r2, 07XE r3, 03z4<? super C1C54> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C54(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecommendInstantFeedManager@6e14.onSignalReceived$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07Wx r3 = this.LL;
        09x8 r2 = r3.LJ;
        if (r2 != null) {
            07XE r1 = this.LLJJIJI;
            r2.LIZ(r1, new C1C55(r1, r3));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecommendInstantFeedManager@6e14.onSignalReceived$1$1");
        return unit;
    }
}
