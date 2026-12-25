package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.milestone.StreakMilestoneStoryFrequencyControlMgr$recordStreakMilestoneStoryPosted$1", f = "StreakMilestoneStoryFrequencyControlMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XHG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XHG(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0XHG(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakMilestoneStoryFrequencyControlMgr@818a.recordStreakMilestoneStoryPosted$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0XHH c0xhh = C0XHH.LIZIZ;
        String str = this.LL;
        c0xhh.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_milestone_story_");
        sbLIZ.append(str);
        Keva.getRepo(02y4.LIZIZ(sbLIZ)).storeBoolean(String.valueOf(this.LLJJIJI), true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakMilestoneStoryFrequencyControlMgr@818a.recordStreakMilestoneStoryPosted$1");
        return unit;
    }
}
