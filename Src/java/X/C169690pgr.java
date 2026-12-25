package X;

import android.content.Context;
import android.graphics.Color;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import java.util.List;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.0pgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169690pgr implements GLSurfaceView.Renderer {
    public static final /* synthetic */ int LLJLLL = 0;
    public String LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C169570pgf LLJJIJIL;
    public volatile int LLJJJ;
    public volatile int LLJJJIL;
    public float LLJJJJ;
    public boolean LLJJJJJIL;
    public C169700pgs LLJJJJLIIL;
    public volatile boolean LLJJL;
    public final float[] LLJJLIIIJLLLLLLLZ = new float[16];
    public final float[] LLJL = new float[16];
    public final float[] LLJLIL = new float[16];
    public final float[] LLJLILLLLZIIL = new float[16];
    public volatile 0EJd LLJLL = new 0EJd(0.0f, (List) null, (List) null, 0, 0, 0, 0, 0, 0.0f, 0.0f, 4095);
    public volatile List<? extends List<Float>> LLJLLIL = LIZIZ(this.LLJLL);

    public C169690pgr(Context context) {
    }

    public static List LIZIZ(0EJd r3) {
        return 0304.LJIIJJI(new List[]{LIZLLL(r3.LJFF), LIZLLL(r3.LJI), LIZLLL(r3.LJII), LIZLLL(r3.LJIIIIZZ), LIZLLL(r3.LJIIIZ)});
    }

    public static List LIZLLL(int i) {
        return 0304.LJIIJJI(new Float[]{Float.valueOf(Color.red(i) / 255.0f), Float.valueOf(Color.green(i) / 255.0f), Float.valueOf(Color.blue(i) / 255.0f)});
    }

    public final void LJ(int i, int i2) {
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        C169570pgf c169570pgf = this.LLJJIJIL;
        if (c169570pgf != null) {
            c169570pgf.LIZJ = i;
            c169570pgf.LIZLLL = i2;
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (!this.LLJJJJJIL) {
            float[] fArr = new float[16];
            GLES20.glClear(16640);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
            if (this.LLJJIJIIJIL) {
                Matrix.setLookAtM(this.LLJLIL, 0, 0.0f, 0.0f, -3.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
            } else {
                Matrix.setLookAtM(this.LLJLIL, 0, 3.0f, -3.0f, -2.0f, 3.5f, -3.0f, 0.0f, 1.0f, 1.0f, 1.0f);
            }
            Matrix.multiplyMM(this.LLJJLIIIJLLLLLLLZ, 0, this.LLJL, 0, this.LLJLIL, 0);
            C169570pgf c169570pgf = this.LLJJIJIL;
            if (c169570pgf != null) {
                c169570pgf.LIZ(this.LLJL, this.LLJLIL, this.LLJLL, this.LLJLLIL);
            }
            Matrix.setRotateM(this.LLJLILLLLZIIL, 0, this.LLJJJJ, 0.0f, 0.0f, 1.0f);
            Matrix.multiplyMM(fArr, 0, this.LLJJLIIIJLLLLLLLZ, 0, this.LLJLILLLLZIIL, 0);
            return;
        }
        C169570pgf c169570pgf2 = this.LLJJIJIL;
        if (this.LLJJL || c169570pgf2 == null) {
            return;
        }
        GLES20.glClear(16384);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        if (this.LLJJIJIIJIL) {
            Matrix.setLookAtM(this.LLJLIL, 0, 0.0f, 0.0f, -3.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
        } else {
            Matrix.setLookAtM(this.LLJLIL, 0, 3.0f, -3.0f, -2.0f, 3.5f, -3.0f, 0.0f, 1.0f, 1.0f, 1.0f);
        }
        String strLIZ = c169570pgf2.LIZ(this.LLJL, this.LLJLIL, this.LLJLL, this.LLJLLIL);
        if (strLIZ == null || this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        C169700pgs c169700pgs = this.LLJJJJLIIL;
        if (c169700pgs != null) {
            c169700pgs.invoke(strLIZ);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        if (this.LLJJIJIIJIL) {
            Matrix.frustumM(this.LLJL, 0, -1.0f, 1.0f, -1.0f, 1.0f, 3.0f, 7.0f);
        } else {
            Matrix.frustumM(this.LLJL, 0, -1.0f, 1.0f, -1.0f, 1.0f, 1.0f, 9.0f);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        this.LLJJL = false;
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        String str = this.LL;
        if (str == null) {
            str = null;
        }
        String str2 = this.LLJJIJI;
        if (str2 == null) {
            str2 = null;
        }
        C169570pgf c169570pgf = new C169570pgf(str, this.LLJJIJIIJIL, str2, this.LLJJJJJIL);
        c169570pgf.LIZJ = this.LLJJJ;
        c169570pgf.LIZLLL = this.LLJJJIL;
        if (c169570pgf.LJJI) {
            this.LLJJIJIL = c169570pgf;
            return;
        }
        this.LLJJIJIL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("glLinkProgram: ");
        String str3 = c169570pgf.LJJIFFI;
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        C169700pgs c169700pgs = this.LLJJJJLIIL;
        if (c169700pgs != null) {
            c169700pgs.invoke(strLIZIZ);
        }
    }
}
