package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ind, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199080ind extends 02zD implements Function1<C199030inY, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199080ind(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        C199030inY c199030inY = (C199030inY) obj;
        String strValueOf = String.valueOf(this.LL);
        String strValueOf2 = String.valueOf(this.LLJJIJI);
        c199030inY.LIZ("system_exit_stream_error");
        c199030inY.LJ(strValueOf);
        c199030inY.LJIIJ(strValueOf2);
        if (c199030inY.LIZ == EnumC199060inb.STATE_T2) {
            C199030inY.LJIILJJIL(c199030inY);
        }
        return Unit.LIZ;
    }
}
