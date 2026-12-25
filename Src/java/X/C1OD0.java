package X;

import kotlin.text.w;

/* renamed from: X.1OD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OD0 implements Runnable {
    public final /* synthetic */ 0Aa9 LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1OD0(0Aa9 r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0Aa9 r4 = this.LL;
        String str = this.LLJJIJI;
        02xm.LIZ("LegacyCoverUiPresenter$listener$2$1@52c0.onPlayStop$1L");
        if (r4.LJIILL(((0Aa7) r4).LJI) && !w.LJIJJ(str, r4.LJIILJJIL, false)) {
            r4.LJIIJ(((0Aa7) r4).LJI);
        }
        02xm.LIZIZ("LegacyCoverUiPresenter$listener$2$1@52c0.onPlayStop$1L");
    }
}
