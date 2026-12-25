package X;

import com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.LoginByPassportTicketApi", f = "LoginByPassportTicketApi.kt", l = {42}, m = "loginUsingPassportTicket")
/* renamed from: X.141k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15987141k extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LoginByPassportTicketApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15987141k(LoginByPassportTicketApi loginByPassportTicketApi, InterfaceC252503z4<? super C15987141k> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = loginByPassportTicketApi;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoginByPassportTicketApi@857e.loginUsingPassportTicket$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("LoginByPassportTicketApi@857e.loginUsingPassportTicket$1");
        return objLIZ;
    }
}
