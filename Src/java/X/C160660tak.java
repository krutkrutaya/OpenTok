package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem$UserRow$1$1", f = "UserMatchedAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160660tak extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ UserMatchedAssem LLJJIJI;
    public final /* synthetic */ C162160tdA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160660tak(String str, UserMatchedAssem userMatchedAssem, C162160tdA c162160tdA, 03z4<? super C160660tak> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = userMatchedAssem;
        this.LLJJIJIIJIL = c162160tdA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C160660tak(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserMatchedAssem@efc1.UserRow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        UserMatchedAssem userMatchedAssem = this.LLJJIJI;
        User user = this.LLJJIJIIJIL.LIZ;
        userMatchedAssem.getClass();
        int iSt = UserMatchedAssem.St(user);
        063X r2 = 1M8l.LIZIZ();
        063z r3 = 063x.LIZ;
        r2.LJI("to_user_id", str, r3);
        r2.LJI("relation_tag", String.valueOf(iSt), r3);
        047M.LJIIZILJ("ttsocial_nearby_people_card_show", r2.LIZ);
        User user2 = this.LLJJIJIIJIL.LIZ;
        1M8l.LIZLLL("connect_now_friends_page", "nearby_people_card", "show", user2, 1M8l.LJII(this.LLJJIJI.Lt().LLJJJ != null ? "share" : "message"), 1M8l.LJI(user2));
        if (this.LLJJIJI.Lt().LLJJJ != null) {
            063X r22 = new 063X();
            r22.LJI("enter_from", "connect_now_friends_page", r3);
            r22.LJI("enter_method", "nearby_people_card", r3);
            r22.LJI("content_type", "video", r3);
            r22.LJI("panel_source", "shake_panel", r3);
            047M.LJIIZILJ("share_head_show", r22.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserMatchedAssem@efc1.UserRow$1$1");
        return unit;
    }
}
