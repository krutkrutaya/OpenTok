package X;

import com.ss.android.ugc.playerkit.radar.SimRadar;

/* renamed from: X.1avC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC309571avC implements Runnable {
    public final /* synthetic */ 04Ao LL;

    @Override // java.lang.Runnable
    public final void run() {
        04Ao r4 = this.LL;
        r4.getClass();
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRender$2L");
        Object[] objArr = new Object[3];
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("os_volume:");
        03re r0 = r4.LIZ.LIZLLL;
        sbLIZ.append(r0 != null ? r0.LJJJJL() : -1.0f);
        objArr[0] = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("player_volume:");
        03re r02 = r4.LIZ.LIZLLL;
        sbLIZ2.append(r02 != null ? r02.LLJZIJLIL : -1.0f);
        objArr[1] = 02y4.LIZIZ(sbLIZ2);
        objArr[2] = r4.LIZ.LJIIIIZZ;
        SimRadar.keyScan("SimplifyPlayerImpl", "keyConfig", objArr);
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRender$2L");
    }
}
