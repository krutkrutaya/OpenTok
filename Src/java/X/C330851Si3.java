package X;

import android.R;
import android.app.Activity;
import android.os.Bundle;
import com.bytedance.scene.Scene;

/* renamed from: X.1Si3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330851Si3 {
    public final Activity LIZ;
    public final Class<? extends Scene> LIZIZ;
    public Bundle LIZJ;
    public boolean LJI;
    public 04Xq LJII;
    public boolean LIZLLL = true;
    public boolean LJ = true;
    public int LJFF = R.id.content;
    public String LJIIIIZZ = "LifeCycleFragment";
    public boolean LJIIIZ = true;

    public C330851Si3(Activity activity, Class cls) {
        0BhG.LJI(activity, "Activity can't be null");
        this.LIZ = activity;
        0BhG.LJI(cls, "Root Scene class can't be null");
        this.LIZIZ = cls;
    }

    public final 0b0o LIZ() {
        04WR r2 = new 04WR(this.LIZJ, this.LIZIZ);
        r2.LIZJ = this.LIZLLL;
        r2.LIZLLL = this.LJ;
        r2.LJ = 0;
        r2.LJI = 0.0f;
        r2.LJFF = false;
        r2.LJIIZILJ = false;
        return C348271TOf.LIZIZ(this.LIZ, this.LJFF, r2, this.LJII, this.LJI, this.LJIIIIZZ, this.LJIIIZ);
    }
}
