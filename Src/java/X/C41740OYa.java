package X;

import com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageKt$SentInvitePage$1$1", f = "SentInvitePage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41740OYa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SentInvitePageViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41740OYa(SentInvitePageViewModel sentInvitePageViewModel, boolean z, String str, String str2, 03z4<? super C41740OYa> r6) {
        super(2, r6);
        this.LL = sentInvitePageViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C41740OYa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SentInvitePageKt@ed91.SentInvitePage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SentInvitePageViewModel sentInvitePageViewModel = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        sentInvitePageViewModel.LL.setValue(new AbstractC41880OYo() { // from class: X.0OYp
        });
        sentInvitePageViewModel.Ka3();
        sentInvitePageViewModel.LLJJL = z;
        sentInvitePageViewModel.LLJJLIIIJLLLLLLLZ = str;
        sentInvitePageViewModel.LLJL = str2;
        C063X c063x = new C063X();
        c063x.LJI("invite_type", z ? "email" : "phone", InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("org_permission_invite_sent_show", c063x.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SentInvitePageKt@ed91.SentInvitePage$1$1");
        return unit;
    }
}
