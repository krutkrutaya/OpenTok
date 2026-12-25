package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksEffectPerfMonitor$logFetchEffectPanelResult$1", f = "StoryStreaksEffectPerfMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XEB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XEB(int i, long j, int i2, String str, 03z4 r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        int i = this.LL;
        String str = this.LLJJIJI;
        return new C0XEB(i, this.LLJJIJIL, this.LLJJIJIIJIL, str, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryStreaksEffectPerfMonitor@4457.logFetchEffectPanelResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        String str = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        try {
            063X r5 = new 063X();
            r5.LIZJ(i, "success");
            063z r2 = 063x.LIZ;
            r5.LJI("log_id", str, r2);
            r5.LJI("error_code", String.valueOf(i2), r2);
            r5.LJI("duration", String.valueOf(j), r2);
            047M.LJIIZILJ("story_streaks_perf_fetch_effect_panel", r5.LIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryStreaksEffectPerfMonitor@4457.logFetchEffectPanelResult$1");
        return unit2;
    }
}
