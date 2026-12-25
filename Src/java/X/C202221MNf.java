package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeActivitySheetFragmentKt$ActivityRow$1$1", f = "ShakeActivitySheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202221MNf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ConnectNowActivity LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202221MNf(ConnectNowActivity connectNowActivity, User user, 03z4<? super C202221MNf> r4) {
        super(2, r4);
        this.LL = connectNowActivity;
        this.LLJJIJI = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C202221MNf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShakeActivitySheetFragmentKt@7ba8.ActivityRow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zIsUnread = this.LL.isUnread();
        User user = this.LLJJIJI;
        String uid = user != null ? user.getUid() : null;
        String strLJIILL = 1Us8.LJIILL(this.LL.getType());
        C063X c063xLIZIZ = C198381M8l.LIZIZ();
        c063xLIZIZ.LIZJ(zIsUnread ? 1 : 0, "is_new_notice");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063xLIZIZ.LJI("to_user_id", uid, c0729063z);
        c063xLIZIZ.LJI("notice_type", strLJIILL, c0729063z);
        047M.LJIIZILJ("ttsocial_shake_activity_notice_show", c063xLIZIZ.LIZ);
        User user2 = this.LLJJIJI;
        C198381M8l.LIZLLL("connect_now_friends_page", "shake_activity_notice", "show", user2, C198381M8l.LJII(1Us8.LJIIL(this.LL)), C198381M8l.LJI(user2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShakeActivitySheetFragmentKt@7ba8.ActivityRow$1$1");
        return unit;
    }
}
