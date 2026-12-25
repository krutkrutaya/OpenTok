package X;

import android.opengl.Matrix;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.video.opengl.GlRenderDrawer;

/* renamed from: X.0pWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166550pWz {
    public GlRenderDrawer LIZ;
    public C0pOE LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;
    public Handler LJII;
    public final C0pX0 LJIIIIZZ;
    public float[] LJIIIZ;
    public final C0pX1 LJIIJ = new C0pX1();

    public C166550pWz(Handler handler, C0pX0 c0pX0) {
        this.LJIIIIZZ = C0pX0.MODE_FIT;
        float[] fArr = new float[16];
        this.LJIIIZ = fArr;
        Matrix.setIdentityM(fArr, 0);
        this.LJIIIIZZ = c0pX0;
        this.LJII = handler;
        if (handler == null) {
            throw new AndroidRuntimeException("Handler is null.");
        }
    }
}
