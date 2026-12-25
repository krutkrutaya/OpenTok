package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.event.StreamAnalytics$reportStreamInterrupted$1", f = "StreamAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91850ZOf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91850ZOf(09tD r2, String str, int i, boolean z, long j, String str2, String str3, Integer num, String str4, 03z4<? super C91850ZOf> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = j;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = num;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C91850ZOf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamAnalytics@5c88.reportStreamInterrupted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r4 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        long j = this.LLJJJ;
        String str2 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        Integer num = this.LLJJJJJIL;
        String str4 = this.LLJJJJLIIL;
        04ex r5 = new 04ex();
        r5.put("client_message_id", str);
        r5.put("seq_id", String.valueOf(i));
        r5.put("server_success", z ? "1" : "0");
        r5.put("interrupt_duration_ms", String.valueOf(j));
        r5.put("business_type", str2);
        if (str3 != null) {
            r5.put("business_scene", str3);
        }
        if (num != null) {
            r5.put("error_code", String.valueOf(num.intValue()));
        }
        if (str4 != null) {
            r5.put("error_message", str4);
        }
        r4.sendEvent("im_streaming_interrupt", 02y8.LIZIZ(r5));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamAnalytics@5c88.reportStreamInterrupted$1");
        return unit;
    }
}
