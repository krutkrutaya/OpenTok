package X;

import android.content.Context;
import android.view.SurfaceView;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1KQ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KQ1 extends 0PSz {
    public final Context LJIIIIZZ;
    public final 0Si3 LJIIIZ;
    public final HashMap<Integer, 0TJK> LJIIJ;

    public C1KQ1(Context context, 0Si3 r3, 0Si6 r4, int i) {
        super(context, r3, r4, i);
        this.LJIIIIZZ = context;
        this.LJIIIZ = r3;
        this.LJIIJ = new HashMap<>();
    }

    public final boolean LJI(0TJI r8, FrameLayout frameLayout) {
        boolean z;
        Object next;
        String str;
        Long l;
        Long l2;
        boolean zLJI;
        String str2;
        Iterator it = ((0PSz) this).LJI.iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0TJK r3 = (0TJK) next;
            if (r8.LIZJ == null || (str2 = r3.LIZ.LIZJ) == null) {
                Long l3 = r8.LIZIZ;
                if (l3 != null && (l2 = r3.LIZ.LIZIZ) != null) {
                    zLJI = Intrinsics.LJI(l2, l3);
                }
            } else {
                String string = c0.LJLJJI(str2).toString();
                String str3 = r8.LIZJ;
                zLJI = Intrinsics.LJI(string, str3 != null ? c0.LJLJJI(str3).toString() : null);
            }
            if (zLJI) {
                break;
            }
        }
        0TJK r5 = (0TJK) next;
        FrameLayout frameLayout2 = frameLayout;
        if ((r5 != null ? r5.LIZ : null) == null) {
            if (frameLayout == null) {
                C034S c034s = new C034S(this.LJIIIIZZ, null, 6, 0);
                c034s.setId(2131397899);
                c034s.setEnableFixedSize(true);
                frameLayout2 = c034s;
            }
            return ((0PSz) this).LJI.add(new 0TJK(r8, frameLayout2));
        }
        0TJI r4 = r5.LIZ;
        0TJH r6 = r4.LIZ;
        0TJH r52 = r8.LIZ;
        if (r6 == null || (r52 != null && ((HashSet) 0TJI.LJIIJ.getValue()).contains(new Pair(r6, r52)))) {
            if (r4.LIZIZ == null && (l = r8.LIZIZ) != null) {
                r4.LIZIZ = l;
            }
            if (r4.LIZJ == null && (str = r8.LIZJ) != null) {
                r4.LIZJ = str;
            }
            0TJH r1 = r4.LIZ;
            0TJH r0 = r8.LIZ;
            if (r1 != r0 && r0 != null) {
                if (r1 != null) {
                    r4.LJI = r1;
                }
                r4.LIZ = r0;
                z = true;
            }
            if (!Intrinsics.LJI(r8.LIZLLL, r4.LIZLLL)) {
                SurfaceView surfaceView = r8.LIZLLL;
                if (surfaceView == null) {
                    r4.LJIIIIZZ = true;
                } else {
                    r4.LIZLLL = surfaceView;
                }
                z = true;
            }
            if (!Intrinsics.LJI(r8.LJFF, r4.LJFF)) {
                WeakReference weakReference = r8.LJFF;
                if (weakReference == null) {
                    r4.LJIIIIZZ = true;
                    return true;
                }
                r4.LJFF = weakReference;
                return true;
            }
        }
        return z;
    }

    public final 0TJK LJIIIIZZ(int i) {
        0TJK r2 = this.LJIIJ.get(Integer.valueOf(i));
        if (r2 != null) {
            return r2;
        }
        0TJK r22 = LIZIZ(0TJH.StateInit);
        this.LJIIJ.put(Integer.valueOf(i), r22);
        return r22;
    }
}
