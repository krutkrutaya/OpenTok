package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ksc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76590ksc extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76590ksc(String str, int i, int i2, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ActiveHourStats] computed result=[");
        sbLIZ.append(this.LL);
        sbLIZ.append("] minDays=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" topN=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" today=");
        sbLIZ.append(this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
