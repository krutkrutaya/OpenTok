package X;

/* renamed from: X.0Fw1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fw1<T> implements 03C7 {
    public final /* synthetic */ 0JvY LL;

    public C0Fw1(0JvY r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EcMallTabStatusHandlerForTrackStayMall@46a2.onMallCreate$1");
        0FNu r2 = this.LL.LL.LLLIIIIL.LIZIZ();
        boolean zLJ = r2.LJ();
        if (((Boolean) obj).booleanValue()) {
            if (zLJ && 06On.LJ()) {
                0JvY r1 = this.LL;
                r1.LL.LLLIIII.getClass();
                r1.LIZLLL(r2, 06RR.LJII);
            }
        } else if (zLJ && 06On.LJ() && 06On.LJIIJJI == -1) {
            06On.LJIIJJI = System.currentTimeMillis();
            079B.LIZ("ShopMainLifeCycle stay_time startCalStayTime");
        }
        02xm.LIZIZ("EcMallTabStatusHandlerForTrackStayMall@46a2.onMallCreate$1");
    }
}
