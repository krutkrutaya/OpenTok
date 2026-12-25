package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.settingpage.SettingsRegistry$dynamicItem$3$unregister$1", f = "LiveHostSettingsConfigFactory.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.0aLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLQ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0gU0 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLQ(0gU0 r2, int i, int i2, 03z4<? super C0aLQ> r5) {
        super(1, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0aLQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegistry@fb82.dynamicItem$3$unregister$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r5 = 03Nw.LIZ;
            0PcX r4 = new 0PcX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r5, r4) == objLJFF) {
                02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$unregister$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegistry@fb82.dynamicItem$3$unregister$1");
        return unit;
    }
}
