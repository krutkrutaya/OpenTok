package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1asI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307771asI implements 03mU, InterfaceC307801asL {
    public final 03mU LIZ;
    public OnUIPlayListener LIZIZ;
    public IMonitor LIZJ;
    public 05KZ LIZLLL;
    public 05LX LJ;
    public final 1X0V LJFF = new 1X0V(this);
    public final C307781asJ LJI = new 03nb() { // from class: X.1asJ
        public final void LIZ(float f, float f2) {
            this.LIZ.LIZ.LJIJ().LIZ(f, f2);
        }

        public final /* synthetic */ void LIZIZ(1Z0S r1) {
        }

        public final void LIZJ(05Lh r2) {
            C307771asI c307771asI = this.LIZ;
            c307771asI.getClass();
            c307771asI.LIZ.LJIJ().LIZJ(r2);
        }

        public final void LIZLLL(03oG r2) {
            C307771asI c307771asI = this.LIZ;
            c307771asI.getClass();
            c307771asI.LIZ.LJIJ().LIZLLL(r2);
        }

        public final void LJFF(String str) {
            this.LIZ.LIZ.LJIJ().LJFF(str);
        }

        public final void LJII(String str) {
            this.LIZ.LIZ.LJIJ().LJII(str);
        }

        public final void LJIIIZ(boolean z) {
            this.LIZ.LIZ.LJIJ().LJIIIZ(z);
        }

        public final void mute() {
            this.LIZ.LIZ.LJIJ().mute();
        }

        public final void unmute() {
            this.LIZ.LIZ.LJIJ().unmute();
        }
    };
    public final 1Z0c LJII = new 1Z0c(this);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1asJ] */
    public C307771asI(03T8 r6) {
        this.LIZ = 048k.LIZ().LJIIIZ(new 03V3(r6.LJFF, false, r6.LJ, false));
    }

    public final void LIZ(float f) {
        this.LIZ.LIZ(f);
    }

    public final void LIZIZ(boolean z) {
        this.LIZ.LIZIZ(z);
    }

    public final <T> T LIZJ(08F7<T> r2) {
        return (T) this.LIZ.LIZJ(r2);
    }

    public final 03nV LJIIIIZZ() {
        return this.LJII;
    }

    public final void LJIIIZ(05KZ r2) {
        this.LIZLLL = r2;
        this.LIZ.LJIIIZ(r2);
    }

    public final void LJIIJJI() {
        this.LIZ.LJIIJJI();
    }

    public final void LJIILIIL(boolean z) {
        this.LIZ.LJIILIIL(z);
    }

    public final void LJIILL(String str) {
        this.LIZ.LJIILL(str);
    }

    public final void LJIIZILJ(int i, JSONObject jSONObject) {
        this.LIZ.LJIIZILJ(i, jSONObject);
    }

    public final 03nb LJIJ() {
        return this.LJI;
    }

    public final void LJIJI(OnUIPlayListener onUIPlayListener) {
        this.LIZ.LJIJI(onUIPlayListener);
    }

    public final /* synthetic */ void LJIJJLI(String str, String str2) {
    }

    public final void LJIL(int i) {
        this.LIZ.LJIL(i);
    }

    public final void LJJ(String str, boolean z) {
        this.LIZ.LJJ(str, z);
    }

    public final 075k LJJIII(String str) {
        return this.LIZ.LJJIII(str);
    }

    public final /* synthetic */ int LJJIIZ() {
        return 0;
    }

    public final void LJJIIZI(05LX r2) {
        this.LJ = r2;
        this.LIZ.LJJIIZI(r2);
    }

    public final void LJJIJIL(03PY r2) {
        this.LIZ.LJJIJIL(r2);
    }

    public final /* synthetic */ void LJJJJIZL() {
    }

    public final void LJJJJJ(06Yb r2) {
        this.LIZ.LJJJJJ(r2);
    }

    public final void LJJJJJL(0agR r2) {
        this.LIZ.LJJJJJL(r2);
    }

    public final void LJJJJLI(OnUIPlayListener onUIPlayListener) {
        this.LIZ.LJJJJLI(onUIPlayListener);
    }

    public final void LJJJJZ(IMonitor iMonitor) {
        this.LIZJ = iMonitor;
        this.LIZ.LJJJJZ(iMonitor);
    }

    public final /* synthetic */ Object LJJL(String str, String str2, Map map) {
        return null;
    }

    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        this.LIZIZ = onUIPlayListener;
        this.LIZ.LJJLIIIIJ(onUIPlayListener);
    }

    public final /* synthetic */ 03o7 LJJLIIIJILLIZJL() {
        return null;
    }

    public final void LJJLIIIJJI(06Yb r2) {
        this.LIZ.LJJLIIIJJI(r2);
    }

    public final void LJJLIIIJLLLLLLLZ(Surface surface) {
        this.LIZ.LJJLIIIJLLLLLLLZ(surface);
    }

    public final 03oQ getLegacy() {
        return this.LIZ.getLegacy();
    }

    public final 03ne getPlayState() {
        return this.LJFF;
    }

    public final void pause() {
        this.LIZ.pause();
    }

    public final void release() {
        this.LIZ.release();
    }

    public final void reset() {
        this.LIZ.reset();
    }

    public final void resume() {
        this.LIZ.resume();
    }

    public final void seek(float f) {
        this.LIZ.seek(f);
    }

    public final void setLoop(boolean z) {
        this.LIZ.setLoop(z);
    }

    public final void setSurface(Surface surface) {
        this.LIZ.setSurface(surface);
    }

    public final void stop() {
        this.LIZ.stop();
    }
}
