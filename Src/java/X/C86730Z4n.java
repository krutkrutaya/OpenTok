package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.uikit.reddot.RedDotManager$decisionWhenEnterPage$1", f = "RedDotManager.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0Z4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86730Z4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86730Z4n(boolean z, 03z4<? super C86730Z4n> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86730Z4n(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RedDotManager@1a7e.decisionWhenEnterPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C15gD c15gD = new C15gD(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c15gD) == objLJFF) {
                02xm.LIZIZ("RedDotManager@1a7e.decisionWhenEnterPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RedDotManager@1a7e.decisionWhenEnterPage$1");
        return unit;
    }
}
