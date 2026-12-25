package com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.debug;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0TtP;
import X.0Tv2;
import X.C030D;
import X.C030F;
import X.C1LJP;
import X.C1LJY;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DebugPreviewFragment extends LiveSheetHostFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7HELIOSITViJCYrJCQ1JjonZic5OiY9LTY/Zyc8OzFiLSoxPSJiDSoxPSIcOyolISA7Dz0yLygpJzs=";
    public C1LJP LLJJLIIIJLLLLLLLZ;

    public final boolean isSheet() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        00fM.xe(2131568192, layoutInflater, viewOnCreateView instanceof ViewGroup ? (ViewGroup) viewOnCreateView : null, true);
        if (!(viewOnCreateView instanceof View)) {
            viewOnCreateView = null;
        }
        if (viewOnCreateView != null) {
            try {
                ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
                viewOnCreateView.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewOnCreateView;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewOnCreateView;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1LJZ
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i != 4 || keyEvent.getAction() != 1) {
                        return false;
                    }
                    this.LL.dismissAllowingStateLoss();
                    return true;
                }
            });
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C1LJP c1ljp;
        0TtP r0;
        0Tv2 r02;
        C1LJY c1ljy;
        int i;
        C1LJY c1ljy2;
        super.onViewCreated(view, bundle);
        02Ko r4 = view.findViewById(2131390431);
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        if (layoutParams != null) {
            C1LJP c1ljp2 = this.LLJJLIIIJLLLLLLLZ;
            int i2 = (c1ljp2 == null || (c1ljy2 = c1ljp2.LLJLILLLLZIIL) == null) ? 0 : c1ljy2.LIZLLL;
            int i3 = -1;
            if (i2 <= 0) {
                i2 = -1;
            }
            layoutParams.width = i2;
            if (c1ljp2 != null && (c1ljy = c1ljp2.LLJLILLLLZIIL) != null && (i = c1ljy.LJ) > 0) {
                i3 = i;
            }
            layoutParams.height = i3;
        }
        C1LJP c1ljp3 = this.LLJJLIIIJLLLLLLLZ;
        if (c1ljp3 != null && (r0 = c1ljp3.LJIIJ()) != null && (r02 = r0.LJIIL()) != null) {
            r02.LJFF(r4);
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131390405);
        if (frameLayout == null || (c1ljp = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        c1ljp.U2(frameLayout);
    }
}
