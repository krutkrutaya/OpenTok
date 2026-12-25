package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9Z extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0FNV LLJJIJI;
    public final /* synthetic */ 0IhH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m9Z(int i, 0FNV r3, 0IhH r4) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete at ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" by ");
        sbLIZ.append(this.LLJJIJI.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
