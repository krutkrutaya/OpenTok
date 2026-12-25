package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.event.StreamAnalytics$reportStreamBegin$1", f = "StreamAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91860ZOg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1Er8 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Integer LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91860ZOg(09tD r2, String str, 1Er8 r4, long j, String str2, String str3, Integer num, Integer num2, Long l, 03z4<? super C91860ZOg> r12) {
        super(2, r12);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = num;
        this.LLJJJJJIL = num2;
        this.LLJJJJLIIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C91860ZOg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamAnalytics@5c88.reportStreamBegin$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r4 = this.LL;
        String str = this.LLJJIJI;
        1Er8 r11 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        Integer num = this.LLJJJJ;
        Integer num2 = this.LLJJJJJIL;
        Long l = this.LLJJJJLIIL;
        04ex r5 = new 04ex();
        r5.put("client_message_id", str);
        r5.put("trigger", r11.getValue());
        r5.put("timestamp", String.valueOf(j));
        r5.put("business_type", str2);
        if (str3 != null) {
            r5.put("business_scene", str3);
        }
        if (num != null) {
            r5.put("from_seq_id", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            r5.put("retry_count", String.valueOf(num2.intValue()));
        }
        if (l != null) {
            r5.put("delay_ms", String.valueOf(l.longValue()));
        }
        r4.sendEvent("im_streaming_begin", 02y8.LIZIZ(r5));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamAnalytics@5c88.reportStreamBegin$1");
        return unit;
    }
}
