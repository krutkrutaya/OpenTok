package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksPerfMonitor$processFailed$1", f = "StoryStreaksPerfMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3225519jx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ StoryStreakEnterEditParam LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3225519jx(int i, StoryStreakEnterEditParam storyStreakEnterEditParam, String str, 03z4<? super C3225519jx> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = storyStreakEnterEditParam;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3225519jx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("StoryStreaksPerfMonitor@f1b8.processFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        StoryStreakEnterEditParam storyStreakEnterEditParam = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        try {
            063X r1 = new 063X();
            r1.LIZJ(0, "success");
            r1.LIZJ(i, "error_code");
            C3225419jw.LIZ(r1, storyStreakEnterEditParam, str);
            047M.LJIIZILJ("story_streaks_perf_before_enter_edit", r1.LIZ);
            C3225419jw.LJIILIIL = 0L;
            C3225419jw.LIZ = 0L;
            C3225419jw.LIZIZ = 0L;
            C3225419jw.LIZLLL = 0L;
            C3225419jw.LIZJ = 0L;
            C3225419jw.LJ = 0L;
            C3225419jw.LJII = 0L;
            C3225419jw.LJIIIZ = 0L;
            C3225419jw.LJIIIIZZ = 0L;
            C3225419jw.LJI = 0L;
            C3225419jw.LJIIJ = 0L;
            C3225419jw.LJIIL = 0;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            HashMap map = new HashMap();
            map.put("success", "0");
            Npth.reportBizException("story_x_streaks", th2, "before edit metrics report error", map, false);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryStreaksPerfMonitor@f1b8.processFailed$1");
        return unit2;
    }
}
