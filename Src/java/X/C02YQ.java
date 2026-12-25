package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02YQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02YQ extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02YQ(String str, 03KK r3, 03KJ<String> r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getPageBtmWithSchemaFailedMultiMatched\nschema: ");
        sbLIZ.append(this.LL);
        sbLIZ.append("\nmatchCounts: ");
        sbLIZ.append(this.LLJJIJI.element);
        sbLIZ.append("\npageBtm: ");
        sbLIZ.append((String) this.LLJJIJIIJIL.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
