package X;

import android.graphics.drawable.Drawable;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Bl8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0Bl8 {
    public static C220200uE LJIIJ;
    public NavigationScene LIZ;
    public List<1Wt9> LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public Scene LJ;
    public Scene LJFF;
    public Drawable LJI;
    public int LJII;
    public 04j4 LJIIIIZZ;
    public C220200uE LJIIIZ;

    public void LIZ() {
        if (this.LIZJ) {
            LJ(0.0f);
            this.LIZJ = false;
            LIZLLL();
        }
    }

    public abstract void LIZIZ();

    public abstract void LIZJ();

    public final void LIZLLL() {
        if (LJIIJ == this.LJIIIZ) {
            LJIIJ = null;
        }
        NavigationScene navigationScene = this.LIZ;
        if (navigationScene.LLJL.LIZJ) {
            ((Scene) navigationScene).mView.setBackground(C0BhG.LIZLLL(navigationScene.requireSceneContext()));
        }
        C128000fM.LJLLILLLL(this.LJII, this.LJFF.mView);
        this.LJ.mView.setBackground(this.LJI);
        LIZIZ();
        04j4 r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.onFinish();
        }
    }

    public final void LJ(float f) {
        if (this.LIZJ) {
            Iterator<1Wt9> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(f);
            }
            this.LIZLLL = f;
        }
    }
}
