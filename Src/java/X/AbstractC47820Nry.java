package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.savelocal.CircleProgressView;
import java.util.List;

/* renamed from: X.0Nry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC47820Nry implements LifecycleOwner, InterfaceC47810Nrx {
    public final List<View> LL;
    public final LifecycleRegistry LLJJIJI;
    public final LifecycleRegistry LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public 0bYs LLJJJIL;

    public AbstractC47820Nry(LifecycleOwner lifecycleOwner, List<View> list) {
        this.LL = list;
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(lifecycleOwner);
        this.LLJJIJI = lifecycleRegistry;
        this.LLJJIJIIJIL = lifecycleRegistry;
    }

    public static final void LJIIJ(View view, AbstractC47820Nry abstractC47820Nry, int i) {
        abstractC47820Nry.LLJJIJIL = view;
        0bYs r0 = new 0bYs(i, abstractC47820Nry);
        abstractC47820Nry.LLJJJIL = r0;
        view.addOnAttachStateChangeListener(r0);
        if (view.isAttachedToWindow()) {
            0bOQ r2 = 0bOQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("view already attached,fast dispatch life state,");
            sbLIZ.append(i);
            05xg.LIZLLL(r2, "ToolbarItemHolder", 02y4.LIZIZ(sbLIZ));
            abstractC47820Nry.LLJJIJI.setCurrentState(Lifecycle.State.RESUMED);
        }
        abstractC47820Nry.LJIIJJI(view);
    }

    @Override // X.InterfaceC47810Nrx
    public View LIZIZ(int i, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        View view = this.LLJJIJIL;
        0bOQ r4 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView,position:");
        sbLIZ.append(i);
        sbLIZ.append(",is view created before:");
        sbLIZ.append(view != null);
        05xg.LIZJ(r4, 02y4.LIZIZ(sbLIZ));
        List<View> listLJIIIZ = LJIIIZ();
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
            return view;
        }
        if (listLJIIIZ == null || listLJIIIZ.isEmpty()) {
            View viewXe = 00fM.xe(LJIIIIZZ(), 00fM.gf(viewGroup.getContext()), viewGroup, false);
            LJIIJ(viewXe, this, i);
            return viewXe;
        }
        View view2 = 0yHW.LIZ() ? (View) ListProtector.remove(listLJIIIZ, 0304.LJIIJ(listLJIIIZ)) : (View) 03S5.LJJIJIIJIL(listLJIIIZ);
        CircleProgressView circleProgressViewFindViewById = view2.findViewById(2131390688);
        if (circleProgressViewFindViewById != null) {
            00fM.u0(circleProgressViewFindViewById, 8);
        }
        LJIIJ(view2, this, i);
        return view2;
    }

    @Override // X.InterfaceC47810Nrx
    public void LJI() {
        ViewGroup viewGroup;
        View view = this.LLJJIJIL;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LLJJJIL);
            if (!LJII() || LJIIIZ() == null) {
                0bOQ r2 = 0bOQ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onViewRecycle: not reused for ");
                sbLIZ.append(this);
                05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            } else {
                List<View> listLJIIIZ = LJIIIZ();
                if (listLJIIIZ != null) {
                    listLJIIIZ.add(view);
                }
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLJJIJIL = null;
        this.LLJJIJI.setCurrentState(Lifecycle.State.CREATED);
    }

    public boolean LJII() {
        return true;
    }

    public abstract int LJIIIIZZ();

    public abstract List<View> LJIIIZ();

    public abstract void LJIIJJI(View view);

    @Override // X.InterfaceC47810Nrx
    public final View getItemView() {
        return this.LLJJIJIL;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL;
    }
}
