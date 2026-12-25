package X;

import com.ss.android.ugc.aweme.IAccountService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IAccountService LL;
    public final /* synthetic */ 038p LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y5M(IAccountService iAccountService, C1Y5N c1y5n) {
        super(0);
        this.LL = iAccountService;
        this.LLJJIJI = c1y5n;
    }

    public final Object invoke() {
        this.LL.LJ(this.LLJJIJI);
        return Unit.LIZ;
    }
}
