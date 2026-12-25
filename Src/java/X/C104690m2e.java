package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104690m2e extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ RuleHitState LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104690m2e(RuleHitState ruleHitState, String str, String str2, String str3, String str4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = ruleHitState;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" -- updateRealCache isPassStrategy: true #");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
