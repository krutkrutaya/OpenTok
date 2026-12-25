package X;

/* renamed from: X.0gaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C126880gaH implements 03C7 {
    public final /* synthetic */ 0Bx0 LL;

    public final void accept(Object obj) {
        0Bx0 r1 = this.LL;
        r1.getClass();
        02xm.LIZ("DFDownloader@b801.registerAppEnterBackgroundListener$1L");
        if (!((Boolean) obj).booleanValue()) {
            r1.LJIILL();
            synchronized (0Bx0.class) {
                if (0Bx0.LLJJL && 0Bx0.LLJL != null && !0Bx0.LLJL.isDisposed()) {
                    0Bx0.LLJL.dispose();
                    0Bx0.LLJJL = false;
                }
            }
        }
        02xm.LIZIZ("DFDownloader@b801.registerAppEnterBackgroundListener$1L");
    }
}
