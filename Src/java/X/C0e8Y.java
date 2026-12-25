package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0E8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E8Y extends 02zD implements Function0<String> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E8Y(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[doAdaption] startTime:");
        sbLIZ.append(this.LL);
        sbLIZ.append(", endTime in main:");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", duration:");
        sbLIZ.append(jCurrentTimeMillis - this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
