package X;

import com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity$tryPlayMusic$1$1$1$2", f = "ScheduleDowntimeServerDrivenActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197640cc8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ScheduleDowntimeServerDrivenActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197640cc8(ScheduleDowntimeServerDrivenActivity scheduleDowntimeServerDrivenActivity, 03z4<? super C197640cc8> r3) {
        super(2, r3);
        this.LL = scheduleDowntimeServerDrivenActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197640cc8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScheduleDowntimeServerDrivenActivity@7a04.tryPlayMusic$1$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ScheduleDowntimeServerDrivenActivity scheduleDowntimeServerDrivenActivity = this.LL;
        1Lhh r1 = scheduleDowntimeServerDrivenActivity.LLJLIL;
        if (r1 != null) {
            ((0GoV) scheduleDowntimeServerDrivenActivity.LLJL.getValue()).LJFF(r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScheduleDowntimeServerDrivenActivity@7a04.tryPlayMusic$1$1$1$2");
        return unit;
    }
}
