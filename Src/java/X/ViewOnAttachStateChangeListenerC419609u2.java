package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.09u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnAttachStateChangeListenerC419609u2 implements View.OnAttachStateChangeListener {
    public static final Map<Integer, ViewOnAttachStateChangeListenerC419609u2> LLJJJJ = new ConcurrentHashMap();
    public static final List<String> LLJJJJJIL = new ArrayList();
    public final WeakReference<Fragment> LL;
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final Set<ViewOnAttachStateChangeListenerC419609u2> LLJJJ;
    public ViewOnAttachStateChangeListenerC419609u2 LLJJJIL;

    public ViewOnAttachStateChangeListenerC419609u2(Fragment fragment) {
        this.LL = new WeakReference<>(fragment);
        StringBuilder sbLIZ = 02y4.LIZ();
        02LM activity = fragment.getActivity();
        sbLIZ.append(activity != null ? activity.getClass().getName() : null);
        sbLIZ.append('@');
        sbLIZ.append(fragment.getClass().getName());
        this.LLJJIJI = 02y4.LIZIZ(sbLIZ);
        this.LLJJJ = new HashSet();
    }

    public final void LIZ(boolean z) {
        if (z == this.LLJJIJIL) {
            return;
        }
        ViewOnAttachStateChangeListenerC419609u2 viewOnAttachStateChangeListenerC419609u2 = this.LLJJJIL;
        Boolean boolValueOf = Boolean.valueOf(viewOnAttachStateChangeListenerC419609u2 == null ? this.LLJJIJIIJIL : viewOnAttachStateChangeListenerC419609u2.LLJJIJIL);
        Fragment fragment = this.LL.get();
        Boolean boolValueOf2 = fragment != null ? Boolean.valueOf(fragment.isVisible()) : null;
        Fragment fragment2 = this.LL.get();
        Boolean boolValueOf3 = fragment2 != null ? Boolean.valueOf(fragment2.getUserVisibleHint()) : null;
        boolean z2 = false;
        if (boolValueOf != null && boolValueOf.booleanValue() && boolValueOf2 != null && boolValueOf2.booleanValue() && boolValueOf3 != null && boolValueOf3.booleanValue()) {
            z2 = true;
        }
        if (z2 != this.LLJJIJIL) {
            this.LLJJIJIL = z2;
            if (z2) {
                Fragment fragment3 = this.LL.get();
                if (fragment3 != null) {
                    C419409u0.LIZ(fragment3);
                }
            } else {
                Fragment fragment4 = this.LL.get();
                if (fragment4 != null) {
                    List<String> list = LLJJJJJIL;
                    synchronized (list) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        02LM activity = fragment4.getActivity();
                        sbLIZ.append(activity != null ? activity.getClass().getName() : null);
                        sbLIZ.append('@');
                        sbLIZ.append(fragment4.getClass().getName());
                        ((ArrayList) list).remove(02y4.LIZIZ(sbLIZ));
                    }
                }
            }
            if (((HashSet) this.LLJJJ).isEmpty()) {
                return;
            }
            Iterator it2 = ((HashSet) this.LLJJJ).iterator();
            while (it2.hasNext()) {
                ((ViewOnAttachStateChangeListenerC419609u2) it2.next()).LIZ(z2);
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LIZ(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        view.removeOnAttachStateChangeListener(this);
        LIZ(false);
    }
}
