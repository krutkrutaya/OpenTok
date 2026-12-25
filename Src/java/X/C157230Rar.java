package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157230Rar extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AbstractC105800CmO<RULE> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157230Rar(String str, AbstractC105800CmO<RULE> abstractC105800CmO) {
        super(0);
        this.LL = str;
        this.LLJJIJI = abstractC105800CmO;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkHitStrategyRealtime ---> ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ruleId: ");
        sbLIZ.append(this.LLJJIJI.LIZ().getRuleId());
        sbLIZ.append(" ===> begin");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
