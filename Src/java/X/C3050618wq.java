package X;

import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity$startCompressAndWait$1$2$1", f = "NLECutCompressActivity.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.18wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3050618wq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C281570yUb LLJJIJI;
    public final /* synthetic */ NLECutCompressActivity LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ CutSource LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3050618wq(C281570yUb c281570yUb, NLECutCompressActivity nLECutCompressActivity, long j, long j2, CutSource cutSource, 03z4<? super C3050618wq> r9) {
        super(2, r9);
        this.LLJJIJI = c281570yUb;
        this.LLJJIJIIJIL = nLECutCompressActivity;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = cutSource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C3050618wq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [android.app.Activity, com.ss.android.ugc.cut_ui_impl.process.NLECutCompressActivity] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NLECutCompressActivity@cdc7.startCompressAndWait$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI == null || this.LLJJIJIIJIL.LLJJJIL != 0) {
                if (!this.LLJJIJIIJIL.isFinishing()) {
                    NLECutCompressActivity nLECutCompressActivity = this.LLJJIJIIJIL;
                    Intent intent = new Intent();
                    ?? r9 = this.LLJJIJIIJIL;
                    CutSource cutSource = this.LLJJJIL;
                    long j = this.LLJJJ;
                    intent.putExtra("cut_compress_start_time", r9.getIntent().getLongExtra("cut_compress_start_time", 0L));
                    intent.putExtra("cut_compress_error", r9.LLJJJJ);
                    intent.putExtra("cut_compress_code", r9.LLJJJIL);
                    intent.putExtra("cut_compress_source", cutSource.value);
                    intent.putExtra("cut_compress_time", SystemClock.uptimeMillis() - j);
                    03Ir.S(nLECutCompressActivity, 0, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/CkiLJOHSBUISPwzAVQHmh5RRRicpvNEKzGPvXPQ/IClQ0CK7VvZM/SYxwffaHopamkfVXVHo5hNT4Ibp27QlbT9FXP7UvHfOPDPqkqPKMc/Jw1jh2", (String[]) null));
                    this.LLJJIJIIJIL.finish();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NLECutCompressActivity@cdc7.startCompressAndWait$1$2$1");
                return unit;
            }
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJJ;
            long j2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (jUptimeMillis < j2) {
                this.LL = 1;
                if (03zw.LIZIZ(j2 - jUptimeMillis, this) == objLJFF) {
                    02xm.LIZIZ("NLECutCompressActivity@cdc7.startCompressAndWait$1$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C281570yUb c281570yUb = this.LLJJIJI;
        Intent intent2 = new Intent();
        c281570yUb.LIZ(intent2);
        intent2.putExtra("cut_compress_time", SystemClock.uptimeMillis() - this.LLJJJ);
        intent2.putExtra("cut_compress_progress", this.LLJJIJIIJIL.LLJJJ);
        intent2.putExtra("cut_template_aspect_ratio", this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ);
        intent2.putExtra("cut_template_width", this.LLJJIJIIJIL.LLJL);
        intent2.putExtra("cut_template_height", this.LLJJIJIIJIL.LLJLIL);
        NLECutCompressActivity nLECutCompressActivity2 = this.LLJJIJIIJIL;
        if (nLECutCompressActivity2.LLJJJJLIIL) {
            nLECutCompressActivity2.LLLLZ(intent2);
        } else {
            nLECutCompressActivity2.LLJJJJJIL = intent2;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NLECutCompressActivity@cdc7.startCompressAndWait$1$2$1");
        return unit2;
    }
}
