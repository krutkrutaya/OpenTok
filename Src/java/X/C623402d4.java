package X;

/* renamed from: X.02d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623402d4 extends 02zD implements 038Y<String, Boolean, Boolean, Double> {
    public final /* synthetic */ double LL;
    public final /* synthetic */ C624702dH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623402d4(double d, C624702dH c624702dH) {
        super(3);
        this.LL = d;
        this.LLJJIJI = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        double d = this.LL;
        if (zBooleanValue) {
            d = this.LLJJIJI.LIZIZ.getDouble(str, d);
        } else if (zBooleanValue2) {
            String strLJJI = this.LLJJIJI.LJJI(str);
            if (this.LLJJIJI.LIZIZ.contains(strLJJI)) {
                d = this.LLJJIJI.LIZIZ.getDouble(strLJJI, this.LL);
                if (d != this.LL) {
                    this.LLJJIJI.LJJII(str, new C760002z6(this.LLJJIJI, 10), Double.valueOf(d));
                }
            }
        } else {
            d = super/*X.02Bz*/.getDouble(str, d);
        }
        return Double.valueOf(d);
    }
}
