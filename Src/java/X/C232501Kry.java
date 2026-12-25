package X;

import kotlin.Unit;

/* renamed from: X.1Kry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232501Kry extends C02zD implements C038Z<Boolean, Long, Integer, Long, Unit> {
    public final /* synthetic */ C232461Kru LL;
    public final /* synthetic */ C232431Krr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232501Kry(C232431Krr c232431Krr, C232461Kru c232461Kru) {
        super(4);
        this.LL = c232461Kru;
        this.LLJJIJI = c232431Krr;
    }

    @Override // X.C038Z
    public final Unit invoke(Boolean bool, Long l, Integer num, Long l2) {
        boolean zBooleanValue = bool.booleanValue();
        l.longValue();
        int iIntValue = num.intValue();
        l2.longValue();
        if (zBooleanValue) {
            C232461Kru c232461Kru = this.LL;
            C232431Krr c232431Krr = this.LLJJIJI;
            c232461Kru.getClass();
            C232461Kru.LJIIJ(c232431Krr, true);
        } else {
            C232441Krs c232441Krs = this.LL.LJ.get(this.LLJJIJI.LIZ);
            if (c232441Krs != null) {
                C232431Krr c232431Krr2 = this.LLJJIJI;
                C232451Krt.LJFF(c232441Krs, c232431Krr2.LJIIIIZZ, c232431Krr2.LIZ, EnumC232411Krp.API_CALL_FAIL, Integer.valueOf(iIntValue));
            }
            C232461Kru c232461Kru2 = this.LL;
            C232431Krr c232431Krr3 = this.LLJJIJI;
            c232461Kru2.getClass();
            C232461Kru.LJIIJ(c232431Krr3, false);
        }
        return Unit.LIZ;
    }
}
