package com.ss.android.ugc.gamora.editor.sticker.donation;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04VJ;
import X.04Vg;
import X.04WR;
import X.04Xq;
import X.04bK;
import X.05F2;
import X.05w0;
import X.0xQH;
import X.C1SHO;
import X.C1SJP;
import X.C1TGZ;
import X.C348181TNw;
import X.InterfaceC321441SJa;
import Y.ARunnableS89S0100000_40_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditSelectDonationOrganizationDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzdiOjs6Ky4pO2E3JystPSY8HELIOSJmsJLSYnGyAgLCwnDCoiKDs6JysDOygyJiw2KDs6JysIIC4/JyIKOy40JSAiPQ==";
    public C1TGZ LL;
    public C1SHO LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(0, 2131887578);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setWindowAnimations(2131887465);
        }
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561893, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        C1TGZ c1tgz = this.LL;
        if (c1tgz == null) {
            c1tgz = null;
        }
        c1tgz.LJII();
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        this.LLJJIJIIJIL = true;
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
    }

    public final void onPause() {
        C1TGZ c1tgz = this.LL;
        if (c1tgz == null) {
            c1tgz = null;
        }
        c1tgz.LIZJ();
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C1TGZ c1tgz = this.LL;
        if (c1tgz == null) {
            c1tgz = null;
        }
        c1tgz.LIZLLL();
    }

    public final void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        C1TGZ c1tgz = this.LL;
        if (c1tgz == null) {
            c1tgz = null;
        }
        c1tgz.LJFF();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPostDelay(view, new ARunnableS89S0100000_40_I1(this, 124), 50L);
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        Dialog dialog;
        Window window;
        if (!this.LLJJIJIIJIL && (dialog = getDialog()) != null && (window = dialog.getWindow()) != null) {
            window.setWindowAnimations(0);
        }
        C1TGZ c1tgz = this.LL;
        if (c1tgz == null) {
            c1tgz = null;
        }
        c1tgz.LJI();
        super/*androidx.fragment.app.DialogFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C1SJP c1sjp;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        final C1SJP c1sjp2 = new C1SJP();
        Bundle arguments = getArguments();
        if (arguments != null) {
            ((Scene) c1sjp2).mArguments = arguments;
        }
        04WR r2 = new 04WR((Bundle) null, C1SJP.class);
        r2.LIZJ = false;
        r2.LIZLLL = false;
        r2.LJ = 0;
        r2.LJIIZILJ = 0xQH.LIZ();
        NavigationScene navigationSceneLIZ = 04bK.LIZ(r2.LIZ(), NavigationScene.class);
        navigationSceneLIZ.LLJJLIIIJLLLLLLLZ = new 04Xq() { // from class: X.1SJg
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle2) {
                return c1sjp2;
            }
        };
        C1TGZ c1tgz = new C1TGZ(new C348181TNw(2131390393, new 05F2(this) { // from class: X.1SWL
            public final Fragment LIZ;

            {
                this.LIZ = this;
            }

            public final <T extends View> T LIZ(int i) throws Resources.NotFoundException {
                T t;
                View view2 = this.LIZ.getView();
                if (view2 != null && (t = (T) view2.findViewById(i)) != null) {
                    return t;
                }
                try {
                    String resourceName = this.LIZ.getResources().getResourceName(i);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(' ');
                    sbLIZ.append(resourceName);
                    sbLIZ.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                } catch (Resources.NotFoundException unused) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(' ');
                    sbLIZ2.append(i);
                    sbLIZ2.append(" view not found");
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
                }
            }
        }, navigationSceneLIZ, new 04VJ() { // from class: X.1SWM
            public final 04g9 tY() {
                return 04g9.LJI.tY();
            }
        }, null, false));
        this.LL = c1tgz;
        c1tgz.LIZIZ(requireActivity(), bundle);
        C1SJP c1sjpLLJJL = navigationSceneLIZ.LLJJL();
        if (!(c1sjpLLJJL instanceof C1SJP) || (c1sjp = c1sjpLLJJL) == null) {
            return;
        }
        c1sjp.LLL = new InterfaceC321441SJa() { // from class: X.1SHQ
            @Override // X.InterfaceC321441SJa
            public final void LIZ(C1SHN c1shn) {
                C1SHO c1sho = this.LIZ.LLJJIJI;
                if (c1sho != null) {
                    c1sho.LIZ(c1shn);
                }
            }

            @Override // X.InterfaceC321441SJa
            public final void onDismiss() {
                this.LIZ.dismiss();
                C1SHO c1sho = this.LIZ.LLJJIJI;
                if (c1sho != null) {
                    c1sho.onDismiss();
                }
            }
        };
    }
}
