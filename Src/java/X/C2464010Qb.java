package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS32S2000000_27_I1;

/* renamed from: X.10Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464010Qb extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ OneClickLoginService LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2464010Qb(OneClickLoginService oneClickLoginService, Function0<Unit> function0, String str, String str2) {
        super(1);
        this.LL = oneClickLoginService;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        OneClickLoginService oneClickLoginService = this.LL;
        String strLIZLLL = 03iQ.LIZLLL();
        AwS32S2000000_27_I1 awS32S2000000_27_I1 = new AwS32S2000000_27_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 0);
        oneClickLoginService.getClass();
        OneClickLoginService.LJJIIJ(strLIZLLL, (String) obj, awS32S2000000_27_I1);
        if (!C29580H3t.LIZIZ()) {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
