package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS6S0202000_38_I1;
import android.app.Dialog;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C264681NHs {
    public final DialogFragment LIZ;
    public final LayoutInflater LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public ViewTreeObserverOnGlobalLayoutListenerC264691NHt LJ;
    public View LJFF;
    public int LJI;
    public boolean LJII;

    public C264681NHs(DialogFragment dialogFragment, LayoutInflater layoutInflater) {
        this.LIZ = dialogFragment;
        this.LIZIZ = layoutInflater;
    }

    public final void LIZ(int i, int i2, Function1<? super FrameLayout, Unit> function1) {
        View viewFindViewById;
        Dialog dialog;
        Window window;
        View decorView;
        View view = this.LIZ.getView();
        if (view == null || (viewFindViewById = view.findViewById(i)) == null) {
            if (this.LJII) {
                return;
            }
            this.LJII = true;
            View view2 = this.LIZ.getView();
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS6S0202000_38_I1(this, function1, i, i2, 1));
                return;
            }
            return;
        }
        this.LIZLLL = viewFindViewById;
        this.LJI = i;
        View viewWe = 00fM.we(i2, this.LIZIZ, (ViewGroup) null);
        View viewFindViewById2 = viewWe.findViewById(2131368711);
        if (!(viewFindViewById2 instanceof FrameLayout) || viewFindViewById2 == null) {
            return;
        }
        if (function1 != null) {
            function1.invoke(viewFindViewById2);
        }
        viewWe.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        DialogFragment dialogFragment = this.LIZ;
        if ((dialogFragment instanceof DialogFragment) && dialogFragment != null && (dialog = dialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            HandlerHook.viewPost(decorView, new ARunnableS67S0200000_38_I1(this, viewWe, 90));
        }
        this.LIZJ = viewWe;
    }
}
