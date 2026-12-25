package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.event.StreamAnalytics$reportStreamEnd$1", f = "StreamAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91870ZOh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1Er7 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ Integer LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91870ZOh(09tD r3, String str, 1Er7 r5, long j, long j2, int i, int i2, long j3, String str2, String str3, Integer num, String str4, Integer num2, 03z4<? super C91870ZOh> r19) {
        super(2, r19);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = j3;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = str4;
        this.LLJLIL = num2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r25) {
        return new C91870ZOh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r25);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamAnalytics@5c88.reportStreamEnd$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r0 = this.LL;
        String str = this.LLJJIJI;
        1Er7 r13 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        long j2 = this.LLJJJ;
        int i = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        long j3 = this.LLJJJJJIL;
        String str2 = this.LLJJJJLIIL;
        String str3 = this.LLJJL;
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        String str4 = this.LLJL;
        Integer num2 = this.LLJLIL;
        04ex r2 = new 04ex();
        r2.put("client_message_id", str);
        r2.put("reason", r13.getValue());
        r2.put("duration_ms", String.valueOf(j));
        r2.put("first_chunk_ms", String.valueOf(j2));
        r2.put("blocks_count", String.valueOf(i));
        r2.put("retry_count", String.valueOf(i2));
        r2.put("final_seq_id", String.valueOf(j3));
        r2.put("business_type", str2);
        if (str3 != null) {
            r2.put("business_scene", str3);
        }
        if (num != null) {
            r2.put("error_code", String.valueOf(num.intValue()));
        }
        if (str4 != null) {
            r2.put("error_message", str4);
        }
        if (num2 != null) {
            r2.put("server_error_code", String.valueOf(num2.intValue()));
        }
        r0.sendEvent("im_streaming_end", 02y8.LIZIZ(r2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamAnalytics@5c88.reportStreamEnd$1");
        return unit;
    }
}
