package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0mFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFL extends C02zD implements Function0<String> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mFL(long j, int i, int i2, int[] iArr) {
        super(0);
        this.LL = j;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = iArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ActiveHourStats] record epochDay=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" hour=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" slot=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" count=");
        sbLIZ.append(this.LLJJIJIL[this.LLJJIJI]);
        return 02y4.LIZIZ(sbLIZ);
    }
}
