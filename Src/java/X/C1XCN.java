package X;

import com.ss.android.ugc.aweme.account.main.AccountMainActivityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XcN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AccountMainActivityAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XcN(AccountMainActivityAssem accountMainActivityAssem, 02LM r3, boolean z, String str, String str2) {
        super(0);
        this.LL = accountMainActivityAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        this.LL.getClass();
        0Kmh.LIZJ = false;
        if (!this.LLJJIJI.isFinishing() && !this.LLJJIJI.isDestroyed() && this.LLJJIJIIJIL) {
            15CZ.LIZ(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
