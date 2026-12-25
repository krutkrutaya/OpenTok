package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostMobEvent$sendNoMoreItemEvent$1", f = "RepostMobEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93870XdJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93870XdJ(Boolean bool, String str, String str2, Long l, 03z4<? super C93870XdJ> r6) {
        super(2, r6);
        this.LL = bool;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C93870XdJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostMobEvent@22f7.sendNoMoreItemEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String str = this.LL.booleanValue() ? "personal_homepage" : "others_homepage";
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("to_user_id", this.LLJJIJI, r2);
        r3.LJI("previous_page", this.LLJJIJIIJIL, r2);
        r3.LJ(this.LLJJIJIL, "profile_entrance_id");
        r3.LJI("tab_name", "repost_history", r2);
        047M.LJIIZILJ("profile_no_more_videos_prompt_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostMobEvent@22f7.sendNoMoreItemEvent$1");
        return unit;
    }
}
