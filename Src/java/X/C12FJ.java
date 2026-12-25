package X;

import com.ss.android.ugc.nearby.component.NearbyFeedNonPersonalizedComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.nearby.component.NearbyFeedNonPersonalizedComponent$requestForPersonalizedStatusChanged$1", f = "NearbyFeedNonPersonalizedComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12FJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12FJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NearbyFeedNonPersonalizedComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12FJ(NearbyFeedNonPersonalizedComponent nearbyFeedNonPersonalizedComponent, 03z4<? super C12FJ> r3) {
        super(2, r3);
        this.LL = nearbyFeedNonPersonalizedComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12FJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NearbyFeedNonPersonalizedComponent@9124.requestForPersonalizedStatusChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJIJI.LIZ().Ta3(new C1464412Fe(EnumC1464112Fb.PERSONALIZED_CHANGED));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NearbyFeedNonPersonalizedComponent@9124.requestForPersonalizedStatusChanged$1");
        return unit;
    }
}
