package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2V extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2V(String str) {
        super(0);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRealCache hitStateOperator updateHitState #");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasCacheManager: ");
        C02zH c02zH = 09XZ.LIZ;
        sbLIZ.append(09XZ.LIZIZ() != null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
