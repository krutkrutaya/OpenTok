package X;

import com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.InvitePageKt$InvitePage$1$1", f = "InvitePage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158080tRw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InvitePageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158080tRw(InvitePageViewModel invitePageViewModel, 03z4<? super C158080tRw> r3) {
        super(2, r3);
        this.LL = invitePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C158080tRw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InvitePageKt@730.InvitePage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InvitePageViewModel invitePageViewModel = this.LL;
        invitePageViewModel.getClass();
        String strLa3 = invitePageViewModel.La3();
        063X r2 = new 063X();
        r2.LJI("invite_type", strLa3, 063x.LIZ);
        047M.LJIIZILJ("org_permission_invite_show", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InvitePageKt@730.InvitePage$1$1");
        return unit;
    }
}
