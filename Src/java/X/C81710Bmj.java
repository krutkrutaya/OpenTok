package X;

import android.animation.Animator;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Bmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81710Bmj {
    public static final /* synthetic */ int LJI = 0;
    public final ArrayList<Animator> LIZ = new ArrayList<>();
    public List<? extends View> LIZIZ;
    public 1WlX LIZJ;
    public float LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public final void LIZ(boolean z) {
        if (!this.LIZ.isEmpty()) {
            ArrayList arrayList = new ArrayList(this.LIZ);
            this.LIZ.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Animator animator = (Animator) it.next();
                animator.removeAllListeners();
                try {
                    animator.cancel();
                } catch (Throwable unused) {
                }
            }
        }
        List<? extends View> list = this.LIZIZ;
        1WlX r3 = this.LIZJ;
        if (z && list != null && r3 != null) {
            Iterator<? extends View> it2 = list.iterator();
            while (it2.hasNext()) {
                r3.set(it2.next(), this.LIZLLL);
            }
        }
        this.LIZIZ = null;
    }
}
