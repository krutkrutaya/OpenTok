package X;

import com.ss.android.ugc.playerkit.session.Session;

/* renamed from: X.1OD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OD1 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Aa9 LLJJIJI;

    public /* synthetic */ C1OD1(0Aa9 r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        0Aa9 r3 = this.LLJJIJI;
        02xm.LIZ("LegacyCoverUiPresenter$listener$2$1@52c0.onPreparePlay$1L");
        Session sessionLJIIIZ = 06ag.LJJJJJ.LJIIIZ(str);
        if (sessionLJIIIZ != null) {
            sessionLJIIIZ.videoCoverState = ((0Aa7) r3).LJIIIIZZ;
        }
        02xm.LIZIZ("LegacyCoverUiPresenter$listener$2$1@52c0.onPreparePlay$1L");
    }
}
