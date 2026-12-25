package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05CD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05CD implements View.OnAttachStateChangeListener {
    public static boolean LLJJIJI;
    public static final C05CD LL = new C05CD();
    public static final LinkedList<WeakReference<View>> LLJJIJIIJIL = new LinkedList<>();
    public static final C05ON LLJJIJIL = new 00IG() { // from class: X.05ON
        public final void LJJIIZI(RecyclerView recyclerView, int i) {
            if (i == 0) {
                C05CD.LIZJ(recyclerView);
            }
        }

        public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
            if (Math.abs(i) > 10 || Math.abs(i2) > 10) {
                C05CD.LIZJ(recyclerView);
            }
        }
    };

    public static boolean LIZ() {
        LinkedList<WeakReference<View>> linkedList = LLJJIJIIJIL;
        if (linkedList.isEmpty()) {
            return false;
        }
        try {
            Iterator<WeakReference<View>> it2 = linkedList.iterator();
            while (it2.hasNext()) {
                View view = it2.next().get();
                if (view != null) {
                    0Ckb r0 = 0CkY.LIZIZ(view);
                    String str = r0 != null ? r0.LIZIZ : null;
                    if (str != null && str.length() != 0) {
                        LIZLLL();
                        return true;
                    }
                    LLJJIJI = false;
                    LIZIZ(view);
                    if (LLJJIJI) {
                        LIZLLL();
                        return true;
                    }
                }
            }
        } catch (Exception unused) {
        }
        LIZLLL();
        return false;
    }

    public static void LIZIZ(View view) {
        String str;
        if (LLJJIJI || !(view instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.getChildCount() <= 0) {
            return;
        }
        01vE it2 = new 01vC(viewGroup).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                return;
            }
            View view2 = (View) r1.next();
            0Ckb r0 = 0CkY.LIZIZ(view2);
            if (r0 != null && (str = r0.LIZIZ) != null && str.length() != 0) {
                LLJJIJI = true;
                return;
            }
            LIZIZ(view2);
        }
    }

    public static void LIZJ(Object obj) {
        0CFA r0;
        View view;
        if (C164804oX.LIZ && (r0 = C2618059z.LIZ()) != null && r0.LJIIIIZZ()) {
            0CFA r02 = C2618059z.LIZ();
            if (r02 != null && r02.LIZIZ()) {
                VTreeBuildManager.LJIIL(false);
                return;
            }
            if (VTreeBuildManager.LJIIJ > 0) {
                if (VTreeBuildManager.LJ == 1) {
                    LIZLLL();
                    return;
                }
                LinkedList<WeakReference<View>> linkedList = LLJJIJIIJIL;
                if (linkedList.size() <= 50 && (obj instanceof View) && (view = (View) obj) != null && view.isAttachedToWindow()) {
                    try {
                        Iterator<WeakReference<View>> it2 = linkedList.iterator();
                        while (it2.hasNext()) {
                            if (Intrinsics.LJI(it2.next().get(), view)) {
                                return;
                            }
                        }
                        LLJJIJIIJIL.add(new WeakReference<>(view));
                        if (0D1A.LIZ()) {
                            VTreeBuildManager.LJII.LIZIZ(1);
                        } else {
                            00fM.LJJLJ(0D1A.LIZ, new Runnable() { // from class: X.0ICg
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("VTreeBuildManager@cf12.checkTreeBuild$1");
                                    try {
                                        VTreeBuildManager.LJII.LIZIZ(1);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("VTreeBuildManager@cf12.checkTreeBuild$1");
                                    }
                                    02xm.LIZIZ("VTreeBuildManager@cf12.checkTreeBuild$1");
                                }
                            });
                        }
                    } catch (Exception unused) {
                    }
                }
            }
        }
    }

    public static void LIZLLL() {
        try {
            LLJJIJIIJIL.clear();
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewAttachedToWindow:");
        sbLIZ.append(view);
        02y4.LIZIZ(sbLIZ);
        VTreeBuildManager.LJIIL(true);
        LIZLLL();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewDetachedFromWindow:");
        sbLIZ.append(view);
        02y4.LIZIZ(sbLIZ);
        VTreeBuildManager.LJIIL(true);
        LIZLLL();
        view.removeOnAttachStateChangeListener(this);
        if (view instanceof RecyclerView) {
            ((RecyclerView) view).removeOnScrollListener(LLJJIJIL);
        }
    }
}
