package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.ui.component.RecordRecordingPerformanceHelper$onRecordMonitorInfo$1", f = "RecordRecordingPerformanceHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uDA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0AG4 LL;
    public final /* synthetic */ 0xDk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDA(0AG4 r2, 0xDk r3, 03z4<? super C0uDA> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uDA(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordRecordingPerformanceHelper@8642.onRecordMonitorInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r3 = this.LL;
        0xDk r2 = this.LLJJIJI;
        r3.LIZ(1, "is_composer");
        r3.LIZLLL(r2.LIZJ().LIZJ(), "beautify_used");
        047M.LJIIZILJ("record_frame_rate_info", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordRecordingPerformanceHelper@8642.onRecordMonitorInfo$1");
        return unit;
    }
}
