package X;

import Y.ARunnableS12S1300000_33_I1;
import android.app.Activity;
import android.opengl.GLSurfaceView;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.1DAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154341DAv extends C154351DAw {
    public final /* synthetic */ GLSurfaceView LL;
    public final /* synthetic */ 0IVZ LLJJIJI;

    public C154341DAv(0IVZ r1, GLSurfaceView gLSurfaceView) {
        this.LLJJIJI = r1;
        this.LL = gLSurfaceView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.1DAv, java.lang.Object] */
    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        String strLIZIZ;
        Activity activity;
        C154341DAv c154341DAvGlGetString = gl10.glGetString(7937);
        String strGlGetString = gl10.glGetString(7936);
        if (TextUtils.isEmpty(c154341DAvGlGetString) || TextUtils.isEmpty(strGlGetString)) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strGlGetString);
            sbLIZ.append(" ");
            sbLIZ.append((String) c154341DAvGlGetString);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        try {
            c154341DAvGlGetString = this;
            WeakReference weakReference = c154341DAvGlGetString.LLJJIJI.LIZ;
            if (weakReference != null && (activity = (Activity) weakReference.get()) != null) {
                activity.runOnUiThread(new ARunnableS12S1300000_33_I1((Object) c154341DAvGlGetString, strLIZIZ, activity, c154341DAvGlGetString.LL, 2));
            }
        } catch (Throwable unused) {
        }
        0IVZ r0 = c154341DAvGlGetString.LLJJIJI;
        r0.LIZ = null;
        r0.LIZIZ = null;
        r0.LIZJ = null;
    }
}
