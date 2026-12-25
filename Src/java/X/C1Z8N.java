package X;

import com.ss.android.ugc.aweme.main.assems.tabs.TabAbilityAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Z8N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z8N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TabAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z8N(TabAbilityAssem tabAbilityAssem) {
        super(0);
        this.LL = tabAbilityAssem;
    }

    public final Object invoke() {
        02LM r2 = 04tK.LIZ(this.LL);
        if ((r2 != null || (r2 = this.LL.LLLILZ) != null) && !this.LL.LLLII) {
            04Cf r1 = this.LL.kt();
            04aU.LJI(r2, (String) null);
            Pair pairLIZLLL = r1.LIZLLL(r2, 2);
            if (pairLIZLLL == null) {
                this.LL.LLLII = true;
            } else {
                this.LL.Us(pairLIZLLL);
            }
        }
        return Unit.LIZ;
    }
}
