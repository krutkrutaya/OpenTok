package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS240S0000000_10_I1;

/* renamed from: X.10Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464210Qd extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ OneClickLoginService LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2464210Qd(OneClickLoginService oneClickLoginService, C2465110Qm c2465110Qm) {
        super(1);
        this.LL = oneClickLoginService;
        this.LLJJIJI = c2465110Qm;
    }

    public final Object invoke(Object obj) {
        OneClickLoginService oneClickLoginService = this.LL;
        String strLIZLLL = 03iQ.LIZLLL();
        AFwS240S0000000_10_I1 aFwS240S0000000_10_I1 = AFwS240S0000000_10_I1.get$arr$(12);
        oneClickLoginService.getClass();
        OneClickLoginService.LJJIIJ(strLIZLLL, (String) obj, aFwS240S0000000_10_I1);
        if (!C29580H3t.LIZIZ()) {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
