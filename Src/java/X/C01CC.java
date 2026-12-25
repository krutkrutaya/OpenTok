package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.01CC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01CC {
    public static final AtomicLong LIZ = new AtomicLong(0);

    public static C01CA LIZ(C251600zI c251600zI) {
        Activity activity;
        Fragment fragment;
        Object obj;
        Object obj2;
        C01CA c01ca = new C01CA(c251600zI.LIZ, (int) LIZ.incrementAndGet());
        c01ca.LIZJ = c251600zI.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        C01C9.LIZ.getClass();
        sbLIZ.append(C01C9.LIZIZ);
        sbLIZ.append('.');
        sbLIZ.append(c251600zI.LIZJ);
        sbLIZ.append(".c0.d0");
        c01ca.LIZLLL = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(C01C9.LIZIZ);
        sbLIZ2.append('.');
        sbLIZ2.append(c251600zI.LIZJ);
        sbLIZ2.append(".c0.d0");
        c01ca.LJII = C753602y4.LIZIZ(sbLIZ2);
        c01ca.LJJIFFI = c251600zI.LJI;
        int i = C01CB.LIZ[c251600zI.LIZLLL.ordinal()];
        String simpleName = null;
        if (i == 1) {
            WeakReference<Activity> weakReference = c251600zI.LJI;
            if (weakReference != null && (activity = weakReference.get()) != null) {
                simpleName = activity.getClass().getSimpleName();
            }
            c01ca.LJIIJJI = simpleName;
            c01ca.LJJI = true;
        } else if (i == 2) {
            WeakReference<Fragment> weakReference2 = c251600zI.LJFF;
            if (weakReference2 != null && (fragment = weakReference2.get()) != null) {
                simpleName = fragment.getClass().getSimpleName();
            }
            c01ca.LJIIJJI = simpleName;
            c01ca.LJJII = true;
            c01ca.LJJIII = c251600zI.LJFF;
        } else if (i == 3) {
            WeakReference<Object> weakReference3 = c251600zI.LJII;
            if (weakReference3 != null && (obj = weakReference3.get()) != null) {
                simpleName = obj.getClass().getSimpleName();
            }
            c01ca.LJIIJJI = simpleName;
            c01ca.LJJIIJ = true;
            c01ca.LJJIIJZLJL = c251600zI.LJIIL;
        } else if (i == 4) {
            WeakReference<Object> weakReference4 = c251600zI.LJIIIIZZ;
            if (weakReference4 != null && (obj2 = weakReference4.get()) != null) {
                simpleName = obj2.getClass().getSimpleName();
            }
            c01ca.LJIIJJI = simpleName;
            c01ca.LJJIIZ = true;
        }
        if (c251600zI.LJIIIZ) {
            c01ca.LJJIJ = true;
            c01ca.LJJIIZI = c251600zI.LJIIJ;
        } else {
            c01ca.LJJIIZI = c251600zI.LIZ;
        }
        c01ca.LJJJ = c251600zI.LJIIJJI;
        return c01ca;
    }
}
