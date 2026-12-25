package com.ss.android.ugc.aweme.ecommerce.common;

import X.00Dg;
import X.00fM;
import X.02Kn;
import X.02zF;
import X.02zH;
import X.03yQ;
import X.04C1;
import X.09ot;
import X.0A3i;
import X.0Jjc;
import X.C315406zg;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import dxc.AjS58S0100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class ECBaseSheetFragment extends ECBaseFragment implements 09ot, DialogInterface.OnDismissListener {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 239));
    public int LLJJIJIL = 4;
    public boolean LLJJJ = true;
    public boolean LLJJJIL;

    public static final void mZ(TuxSheet tuxSheet, boolean z, boolean z2) {
        if (tuxSheet.getDialog() != null) {
            TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(tuxSheet, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(z);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(-16777216);
            tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(z2);
            tuxImmersionBarLIZJ.LIZ(false);
            tuxImmersionBarLIZJ.LIZLLL();
        }
    }

    public void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        iZ(tuxSheet, f);
    }

    public void LLLLIL(TuxSheet tuxSheet, int i) {
        Context context;
        boolean z = (gZ() && ((context = getContext()) == null || 0A3i.LJ(context, (Boolean) null))) ? false : true;
        if (i == 3) {
            mZ(tuxSheet, z, z);
        } else if (i == 4 || i == 5) {
            mZ(tuxSheet, false, z);
        }
        if (this instanceof SeaPdpFragment) {
            int i2 = this.LLJJIJIL;
            if (i == 3 || i == 4 || i == 5) {
                this.LLJJIJIL = i;
                jZ(i2, i, this.LLJJJ);
            }
            if (this.LLJJJ && i == 5) {
                kZ();
                tuxSheet.dismiss();
            } else if (i == 5) {
            }
            this.LLJJJ = true;
        } else {
            if (i == 3 || i == 4 || i == 5) {
                jZ(this.LLJJIJIL, i, this.LLJJJ);
            }
            if (this.LLJJJ && i == 5) {
                kZ();
                tuxSheet.dismiss();
            } else {
                if (i != 5) {
                    if (i == 3 || i == 4 || i == 5) {
                    }
                }
                this.LLJJIJIL = i;
            }
            this.LLJJJ = true;
            this.LLJJIJIL = i;
        }
        02Kn r1 = ZY();
        if (r1 != null) {
            r1.setEnabled(i != 2);
        }
    }

    public void VY() {
        TuxSheet tuxSheet;
        int i = this.LLJJIJIL;
        if (i == 4 || i == 2) {
            return;
        }
        this.LLJJIJIL = 4;
        if (getDialog() == null || bZ() == null) {
            03yQ.LIZJ("dialog is null when collapsedSheet");
        } else {
            String str = TuxSheet._pnsPageId;
            04C1.LJIIIIZZ(this, false);
        }
        TuxSheet parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (tuxSheet = parentFragment) == null) {
            return;
        }
        tuxSheet.ZY();
    }

    public final 00Dg<?> XY() {
        return (00Dg) this.LLJJIJIIJIL.getValue();
    }

    public final 02Kn ZY() {
        View view;
        View view2 = getView();
        if (view2 != null) {
            do {
                02Kn parent = view2.getParent();
                if (!(parent instanceof 02Kn)) {
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view2 = (View) parent;
                } else {
                    view = (View) parent;
                    break;
                }
            } while (view2 != null);
            view = null;
        } else {
            view = null;
        }
        if (view instanceof 02Kn) {
            return (02Kn) view;
        }
        return null;
    }

    public final TuxSheet bZ() {
        TuxSheet parentFragment = getParentFragment();
        if (parentFragment == null || !parentFragment.isAdded()) {
            return null;
        }
        return parentFragment;
    }

    public abstract void dZ(02Kn r1);

    public void dismiss() {
        DialogFragment dialogFragment;
        Dialog dialog;
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
        Dialog dialog2 = getDialog();
        if (dialog2 != null) {
            0Jjc.LIZ(requireActivity(), dialog2);
        }
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null) {
            return;
        }
        dialog.setOnKeyListener(null);
    }

    public void fN() {
        int i = this.LLJJIJIL;
        if (i == 3 || i == 2) {
            return;
        }
        this.LLJJIJIL = 3;
        if (getDialog() == null) {
            03yQ.LIZJ("dialog is null when expandSheet");
        } else {
            String str = TuxSheet._pnsPageId;
            04C1.LJIIIIZZ(this, true);
        }
    }

    public boolean gZ() {
        return false;
    }

    public final Dialog getDialog() {
        DialogFragment dialogFragment;
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null) {
            return null;
        }
        return dialogFragment.getDialog();
    }

    public abstract void iZ(TuxSheet tuxSheet, float f);

    public abstract boolean isHalfScreen();

    public abstract void jZ(int i, int i2, boolean z);

    public abstract void kZ();

    public abstract void nZ();

    public boolean onBackPress() {
        return false;
    }

    public void onPause() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onPause();
        this.LLJJJIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onResume() {
        /*
            r6 = this;
            boolean r0 = X.C06BA.LIZ()
            if (r0 == 0) goto L27
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.IMainService> r0 = com.ss.android.ugc.aweme.services.IMainService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.IMainService r1 = (com.ss.android.ugc.aweme.services.IMainService) r1
            X.02LM r0 = r6.getActivity()
            boolean r0 = r1.isMainPage(r0)
            if (r0 != 0) goto L27
            java.lang.Class r0 = r6.getClass()
            java.lang.String r0 = r0.getName()
            X.03Sb.LJJIJIIJI(r0)
        L27:
            super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume()
            r2 = 0
            android.app.Dialog r0 = r6.getDialog()     // Catch: java.lang.Throwable -> Lda
            if (r0 == 0) goto L55
            android.view.Window r1 = r0.getWindow()     // Catch: java.lang.Throwable -> Lda
            if (r1 == 0) goto L55
            boolean r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> Lda
            if (r0 == 0) goto L45
            boolean r0 = r6.pZ()     // Catch: java.lang.Throwable -> Lda
            if (r0 != 0) goto L4f
            r0 = 2131887492(0x7f120584, float:1.9409593E38)
            goto L52
        L45:
            boolean r0 = r6.pZ()     // Catch: java.lang.Throwable -> Lda
            if (r0 != 0) goto L4f
            r0 = 2131887486(0x7f12057e, float:1.940958E38)
            goto L52
        L4f:
            r0 = 2131887493(0x7f120585, float:1.9409595E38)
        L52:
            r1.setWindowAnimations(r0)     // Catch: java.lang.Throwable -> Lda
        L55:
            android.view.View r4 = r6.getView()     // Catch: java.lang.Throwable -> Lda
            if (r4 == 0) goto L67
            Y.ARunnableS82S0100000_33_I1 r3 = new Y.ARunnableS82S0100000_33_I1     // Catch: java.lang.Throwable -> Lda
            r0 = 34
            r3.<init>(r6, r0)     // Catch: java.lang.Throwable -> Lda
            r0 = 100
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r4, r3, r0)     // Catch: java.lang.Throwable -> Lda
        L67:
            r6.LLJJJIL = r2
            boolean r1 = r6.isHalfScreen()
            r5 = 0
            if (r1 == 0) goto Ld5
            androidx.fragment.app.Fragment r0 = r6.getParentFragment()
            if (r0 == 0) goto Ld3
            com.bytedance.tux.system.TuxImmersionBar r3 = X.0Jjc.LIZLLL(r0)
        L7a:
            android.content.Context r0 = r6.getContext()
            if (r0 == 0) goto L88
            boolean r0 = X.0A3i.LJ(r0, r5)
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L88:
            r4 = 1
            if (r1 == 0) goto Lc0
            int r1 = r6.LLJJIJIL
            r0 = 4
            if (r1 == r0) goto Lbe
            r1 = 1
        L91:
            if (r3 == 0) goto Lb9
            com.bytedance.immersionbar.ImmersionBar r0 = r3.LIZIZ
            r0.LJIILIIL(r1)
            com.bytedance.immersionbar.ImmersionBar r0 = r3.LIZIZ
            r0.LJIILL()
            boolean r0 = r6.gZ()
            if (r0 == 0) goto Lba
            r0 = 2131100590(0x7f0603ae, float:1.7813566E38)
        La6:
            r3.LJ(r0)
            com.bytedance.immersionbar.ImmersionBar r0 = r3.LIZIZ
            r0.LJIIIIZZ(r4)
            int r1 = r6.LLJJIJIL
            r0 = 3
            if (r1 != r0) goto Lb6
            r3.LIZ(r2)
        Lb6:
            r3.LIZLLL()
        Lb9:
            return
        Lba:
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            goto La6
        Lbe:
            r1 = 0
            goto L91
        Lc0:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            boolean r0 = r6.gZ()
            if (r0 == 0) goto L91
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r4 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            goto L91
        Ld3:
            r3 = r5
            goto L7a
        Ld5:
            com.bytedance.tux.system.TuxImmersionBar r3 = X.0Jjc.LIZLLL(r6)
            goto L7a
        Lda:
            r0 = move-exception
            r6.LLJJJIL = r2
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment.onResume():void");
    }

    public void onViewCreated(View view, Bundle bundle) {
        DialogFragment dialogFragment;
        Dialog dialog;
        super.onViewCreated(view, bundle);
        if (isHalfScreen()) {
            02Kn r1 = ZY();
            dZ(r1);
            if (r1 != null) {
                00fM.L7(new AjS58S0100000_33_I1(this, 35), r1.findViewById(2131397393));
            }
            DialogFragment parentFragment = getParentFragment();
            if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null) {
                return;
            }
            dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1EDg
                @Override // android.content.DialogInterface.OnKeyListener
                public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                    if (i == 4 && keyEvent.getAction() == 1) {
                        return this.LL.onBackPress();
                    }
                    return false;
                }
            });
        }
    }

    public final boolean pZ() {
        return NY() && C315406zg.LIZJ();
    }
}
