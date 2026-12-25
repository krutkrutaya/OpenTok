package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2P extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ConditionData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2P(String str, ConditionData conditionData) {
        super(0);
        this.LL = str;
        this.LLJJIJI = conditionData;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("condition: request mount <= fcp node key ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". enable: ");
        sbLIZ.append(this.LLJJIJI.canApplySlot);
        sbLIZ.append(" --- condition hash: ");
        sbLIZ.append(this.LLJJIJI.hashCode());
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
