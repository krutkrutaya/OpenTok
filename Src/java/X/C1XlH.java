package X;

import com.google.gson.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XlH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlH extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XlH(String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj) {
        String strLIZLLL;
        n nVar = (n) obj;
        0Qkg r0 = 0Qkf.LIZ;
        String strLIZLLL2 = 0Qkf.LIZLLL(nVar.LJJIIJ("stage_name"), "filter.stage", true);
        if (strLIZLLL2 != null && (strLIZLLL = 0Qkf.LIZLLL(nVar.LJJIIJ("reason"), "filter.reason", true)) != null) {
            String strLIZLLL3 = 0Qkf.LIZLLL(nVar.LJJIIJ("outreach_key"), "filter.key", false);
            String strLIZLLL4 = 0Qkf.LIZLLL(nVar.LJJIIJ("extra"), "filter.extra", false);
            String str = this.LL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            if (04xr.LIZ() && 0WrK.LIZ()) {
                047M.LJI().execute(new 0r3w(strLIZLLL2, str, strLIZLLL3, strLIZLLL, str2, str3, strLIZLLL4));
            }
        }
        return Unit.LIZ;
    }
}
