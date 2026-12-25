package X;

import com.ss.android.ugc.profile.business.pns.account.AccountAGSWarningProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118540eDe extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ AccountAGSWarningProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118540eDe(AccountAGSWarningProtocol accountAGSWarningProtocol) {
        super(1);
        this.LL = accountAGSWarningProtocol;
    }

    public final Object invoke(Object obj) {
        084X r4 = (084X) obj;
        this.LL.LLLFZ = (r4 == null || ((Boolean) r4.LIZ).booleanValue()) ? false : true;
        AccountAGSWarningProtocol accountAGSWarningProtocol = this.LL;
        if (accountAGSWarningProtocol.LLLFZ && accountAGSWarningProtocol.LJLIIIL()) {
            this.LL.LJLIIL();
        } else {
            this.LL.LLLI = false;
        }
        AccountAGSWarningProtocol accountAGSWarningProtocol2 = this.LL;
        if (accountAGSWarningProtocol2.LLLFZ && accountAGSWarningProtocol2.LLLFFI) {
            accountAGSWarningProtocol2.LJLILLLLZI();
        } else {
            accountAGSWarningProtocol2.LLLII = false;
        }
        return Unit.LIZ;
    }
}
