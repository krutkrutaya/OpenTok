package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02YT extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02YT(String str, String str2, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("registerHybridContainerSchemaPageAsync start\nschema: ");
        sbLIZ.append(this.LL);
        sbLIZ.append("\nview: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("\ndefaultPageBtm: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
