package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0m9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9Y extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL = 0;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0FNV LLJJIJIIJIL;
    public final /* synthetic */ 0IhH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m9Y(int i, 0FNV r3, 0IhH r4) {
        super(0);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delete at ");
        sbLIZ.append(this.LL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" by ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJIL.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
