package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13HO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HO extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ C12vF LLJJIJIL;
    public final /* synthetic */ C1386213Hr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13HO(String str, int i, Activity activity, C12vF c12vF, C1386213Hr c1386213Hr) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = c12vF;
        this.LLJJJ = c1386213Hr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C13HY c13hy = C13HY.LIZ;
        String str = this.LL;
        int i = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        C12vF c12vF = this.LLJJIJIL;
        C1386213Hr c1386213Hr = this.LLJJJ;
        c13hy.getClass();
        C13HY.LJ(str, i, activity, c12vF, c1386213Hr);
        return Unit.LIZ;
    }
}
