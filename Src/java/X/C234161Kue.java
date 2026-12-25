package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234161Kue extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234161Kue(int i, int i2, int i3, int[] iArr) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = iArr;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollInternal dy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" offset=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", range=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", consumed=");
        sbLIZ.append(this.LLJJIJIL[1]);
        return 02y4.LIZIZ(sbLIZ);
    }
}
