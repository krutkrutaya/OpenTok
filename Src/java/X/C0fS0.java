package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fs0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fs0 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FAe LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Fs0(0FAe r2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" warmup_wait_ms=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" pre_route=");
        0FAK r2 = 0FAK.LIZ;
        long j = this.LL.LIZ;
        r2.getClass();
        sbLIZ.append(0FAK.LJIIIIZZ(j));
        return 02y4.LIZIZ(sbLIZ);
    }
}
