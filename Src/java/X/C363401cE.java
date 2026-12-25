package X;

import android.view.Surface;
import com.lynx.canvas.player.PlayerContext;

/* renamed from: X.01cE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C363401cE implements 1Vqz {
    public Surface LL;
    public 0MkW LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;

    public final void LIZJ(double d) {
    }

    public final double LJ() {
        return 0.0d;
    }

    public final /* synthetic */ void LJIIIIZZ(double d) {
    }

    public final /* synthetic */ double LJIIJ() {
        return 1.0d;
    }

    public final void LJIJ(0MkW r1) {
        this.LLJJIJI = r1;
    }

    public final void LJIJJ(double d) {
    }

    public final boolean LJIJJLI() {
        return false;
    }

    public final int getDuration() {
        return 0;
    }

    public final void getRotation() {
    }

    public final int getVideoHeight() {
        return this.LLJJJ;
    }

    public final int getVideoWidth() {
        return this.LLJJIJIL;
    }

    public final boolean isPlaying() {
        return this.LLJJIJIIJIL;
    }

    public final void pause() {
        this.LLJJIJIIJIL = false;
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            playerContext.LIZ(6, (String) null);
        }
    }

    public final void play() {
        this.LLJJIJIIJIL = true;
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            playerContext.LIZ(5, (String) null);
        }
        PlayerContext playerContext2 = this.LLJJIJI;
        if (playerContext2 != null) {
            playerContext2.LIZ(3, (String) null);
        }
    }

    public final void prepare() {
        PlayerContext playerContext = this.LLJJIJI;
        if (playerContext != null) {
            PlayerContext playerContext2 = playerContext;
            playerContext2.LJ = true;
            playerContext2.LIZ(0, (String) null);
        }
    }

    public final void release() {
        this.LLJJIJIIJIL = false;
        this.LLJJJIL = false;
        C00NV.LIZ.LIZ(this, this.LLJJJJ);
        this.LLJJJJ = null;
        this.LL = null;
        this.LLJJIJI = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00df A[Catch: Exception -> 0x0100, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x0100, blocks: (B:20:0x0051, B:22:0x005d, B:41:0x009e, B:43:0x00a6, B:45:0x00ac, B:47:0x00b2, B:49:0x00ba, B:51:0x00c0, B:53:0x00c8, B:55:0x00ce, B:27:0x006e, B:29:0x0076, B:31:0x007c, B:34:0x0085, B:36:0x008b, B:38:0x0095, B:61:0x00df), top: B:86:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x015c A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setDataSource(java.lang.String r13) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C363401cE.setDataSource(java.lang.String):void");
    }

    public final void setLooping(boolean z) {
    }

    public final void setSurface(Surface surface) {
        this.LL = surface;
    }
}
