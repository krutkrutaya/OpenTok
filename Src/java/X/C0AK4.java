package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.gameanchor.education.GameLiveNewBroadcastEduNotificationHelperKt$tryShowWeakDeviceTipsTask$1", f = "GameLiveNewBroadcastEduNotificationHelper.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.0aK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aK4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0aK4(03z4<? super C0aK4> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0aK4(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0aK4((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameLiveNewBroadcastEduNotificationHelperKt@5f50.tryShowWeakDeviceTipsTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("GameLiveNewBroadcastEduNotificationHelperKt@5f50.tryShowWeakDeviceTipsTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        10Sx.LJIILIIL(050n.LJIJI(2131844989));
        0HDT.j.LJFF(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameLiveNewBroadcastEduNotificationHelperKt@5f50.tryShowWeakDeviceTipsTask$1");
        return unit;
    }
}
