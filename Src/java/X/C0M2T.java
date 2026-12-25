package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2T extends C02zD implements Function1<0CJQ, Boolean> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0CEY LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2T(String str, String str2, String str3, 0CEY r5) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(0CJQ r7) {
        0CJQ r72 = r7;
        C02zH c02zH = 09XZ.LIZ;
        RuleHitState ruleHitStateLIZ = 09XZ.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        boolean zLIZ = 09ZF.LIZ(ruleHitStateLIZ);
        r72.LIZ(!zLIZ ? "density check failed" : null, 02y8.LJ(new Pair("outreach_strategy", ruleHitStateLIZ != null ? ruleHitStateLIZ.ruleStrategy : null)));
        if (!zLIZ) {
            0JYt.LIZ(this.LLJJIJIL.LJIIIZ, this.LLJJIJI, ruleHitStateLIZ);
        }
        return Boolean.valueOf(zLIZ);
    }
}
