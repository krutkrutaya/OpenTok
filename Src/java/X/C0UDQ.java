package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.entrance.ChangeRegionEntrance$onFetchResult$2", f = "ChangeRegionEntrance.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0DOC LL;
    public final /* synthetic */ 0Qho<0DOC> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDQ(0DOC r2, 0Qho<0DOC> r3, 03z4<? super C0uDQ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uDQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeRegionEntrance@aea.onFetchResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0DOC r1 = this.LL;
        0DOC r0 = (0DOC) this.LLJJIJI.LIZ.getValue();
        r1.LIZJ = r0 != null ? r0.LIZJ : null;
        this.LLJJIJI.LIZ.setValue(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChangeRegionEntrance@aea.onFetchResult$2");
        return unit;
    }
}
