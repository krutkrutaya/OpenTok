package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106090g2k extends 02zD implements Function1<C199030inY, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106090g2k(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        String strValueOf = String.valueOf(this.LL);
        String strValueOf2 = String.valueOf(this.LLJJIJI);
        c199030inY.LJ(strValueOf);
        c199030inY.LJIIJJI("system_event_live_end_report_multi_times", strValueOf2);
        return Unit.LIZ;
    }
}
