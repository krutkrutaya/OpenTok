package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakSharePanelAnalytics$onShowStreakSharePanel$1", f = "StreakSharePanelAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78090Wsx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78090Wsx(09tD r2, String str, 03z4<? super C78090Wsx> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C78090Wsx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakSharePanelAnalytics@fb9b.onShowStreakSharePanel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.sendEvent("show_streak_share_panel", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", this.LLJJIJI)}));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakSharePanelAnalytics@fb9b.onShowStreakSharePanel$1");
        return unit;
    }
}
