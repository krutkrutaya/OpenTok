package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.00Dg;
import X.00fM;
import X.01VJ;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03S5;
import X.04C1;
import X.05o5;
import X.09ot;
import X.0EI3;
import X.0EI4;
import X.0Jjc;
import X.0NHA;
import X.0OeZ;
import X.0Qwc;
import X.0tnj;
import X.1QoC;
import X.C237670zwq;
import X.C237720zwv;
import X.EnumC237730zww;
import X.InterfaceC237700zwt;
import Y.ARunnableS17S1100000_27_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.ucp.api.callback.IUCPWatchWhileLoadingTuxSheetProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS52S1000000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class BasePdpSheetFragment extends Fragment implements 09ot, DialogInterface.OnDismissListener {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public boolean LL;
    public String LLJJIJIIJIL;
    public C237670zwq LLJJIJIL;
    public C237670zwq LLJJJ;
    public boolean LLJJJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 76));
    public 0OeZ LLJJJJ = 0Qwc.LIZ;

    private final void SY() {
        DialogFragment dialogFragment;
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = parentFragment) == null || dialogFragment.getDialog() == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(dialogFragment, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LIZ(true);
        tuxImmersionBarLIZJ.LIZLLL();
    }

    private final void VY(boolean z) {
        if (!z) {
            QY();
            return;
        }
        if (isResumed() && this.LLJJIJIL == null) {
            this.LLJJJIL = true;
            String strLIZJ = this.LLJJIJIIJIL;
            if (strLIZJ == null) {
                getActivity();
                strLIZJ = 0EI4.LIZJ(getArguments());
                this.LLJJIJIIJIL = strLIZJ;
            }
            View view = getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS17S1100000_27_I1(this, strLIZJ, 6));
            }
        }
    }

    private final void XY(float f) {
        01VJ r5 = NY();
        View viewMY = MY();
        if (f == 1.0f) {
            if (r5 != null) {
                00fM.LJLLILLLL(0, r5);
            }
            if (viewMY != null) {
                00fM.LJLLILLLL(8, viewMY);
            }
        } else {
            if (r5 != null) {
                00fM.LJLLILLLL(8, r5);
            }
            if (viewMY != null) {
                00fM.LJLLILLLL(0, viewMY);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateHeader: slideOffset=");
        sbLIZ.append(f);
        sbLIZ.append(", hasFull=");
        sbLIZ.append(r5 != null);
        sbLIZ.append(", hasCollapsed=");
        sbLIZ.append(viewMY != null);
        02y4.LIZIZ(sbLIZ);
    }

    public void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        InterfaceC237700zwt interfaceC237700zwt;
        if (!this.LL && (interfaceC237700zwt = C237720zwv.LIZ) != null) {
            interfaceC237700zwt.LLLILZLLLI(tuxSheet, f);
        }
        if (f > 1.0f) {
            return;
        }
        XY(f);
    }

    public void LLLLIL(TuxSheet tuxSheet, int i) {
        InterfaceC237700zwt interfaceC237700zwt;
        DialogFragment dialogFragment;
        if ((!this.LL || i == 5) && (interfaceC237700zwt = C237720zwv.LIZ) != null) {
            interfaceC237700zwt.LLLLIL(tuxSheet, i);
        }
        if (i == 3) {
            Context context = getContext();
            boolean z = context != null && 05o5.LIZIZ(context);
            DialogFragment parentFragment = getParentFragment();
            if ((parentFragment instanceof TuxSheet) && (dialogFragment = parentFragment) != null && dialogFragment.getDialog() != null) {
                TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(dialogFragment, false);
                boolean z2 = !z;
                tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(z2);
                tuxImmersionBarLIZJ.LJIIIIZZ(2131100590);
                tuxImmersionBarLIZJ.LJ(2131100590);
                tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(z2);
                tuxImmersionBarLIZJ.LIZ(false);
                tuxImmersionBarLIZJ.LIZLLL();
            }
            XY(1.0f);
            VY(true);
            return;
        }
        if (i == 4) {
            SY();
            XY(0.0f);
            VY(false);
            if (0tnj.LIZ().enableVisibleGate) {
                LY();
                return;
            }
            return;
        }
        if (i == 5) {
            SY();
            VY(false);
            C237670zwq c237670zwq = this.LLJJJ;
            if (c237670zwq != null) {
                this.LLJJJ = null;
                0EI4.LJ(c237670zwq, getActivity());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r9 = this;
            boolean r0 = r9.OY()
            if (r0 != 0) goto L7
            return
        L7:
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.00Dg r1 = X.04C1.LJIIIZ(r9)
            boolean r0 = r1 instanceof com.google.android.material.bottomsheet.BottomSheetBehavior
            r6 = 0
            if (r0 == 0) goto L1f
            com.google.android.material.bottomsheet.BottomSheetBehavior r1 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r1
        L14:
            r7 = 0
            if (r1 == 0) goto L21
            int r1 = r1.getState()
            r0 = 5
            if (r1 != r0) goto L21
            return
        L1f:
            r1 = r6
            goto L14
        L21:
            java.lang.String r4 = r9.LLJJIJIIJIL
            if (r4 != 0) goto L32
            r9.getActivity()
            android.os.Bundle r0 = r9.getArguments()
            java.lang.String r4 = X.0EI4.LIZJ(r0)
            r9.LLJJIJIIJIL = r4
        L32:
            X.02zH r0 = r9.LLJJIJI
            java.lang.Object r3 = r0.getValue()
            java.lang.String r3 = (java.lang.String) r3
            X.02LM r5 = r9.getActivity()
            X.0EI4.LJFF()
            java.util.LinkedHashMap r0 = X.0EI4.LIZ
            java.lang.Object r0 = r0.get(r4)
            X.0NHA r0 = (X.0NHA) r0
            if (r0 == 0) goto L99
            java.util.Set r0 = r0.LIZJ
            if (r0 == 0) goto L99
            java.util.Iterator r8 = r0.iterator()
        L53:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r2 = r8.next()
            r1 = r2
            X.0zws r1 = (X.C237690zws) r1
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L53
            X.0EI3 r1 = r1.LIZIZ
            X.0EI3 r0 = X.0EI3.PDP_SHEET_VISIBLE
            if (r1 != r0) goto L53
            r6 = r2
        L6f:
            X.0zws r6 = (X.C237690zws) r6
            if (r6 == 0) goto L99
            java.util.LinkedHashMap r0 = X.0EI4.LIZ
            java.lang.Object r0 = r0.get(r4)
            X.0NHA r0 = (X.0NHA) r0
            if (r0 == 0) goto L85
            java.util.Set r0 = r0.LIZJ
            if (r0 == 0) goto L85
            int r7 = r0.size()
        L85:
            X.0EI3 r2 = X.0EI3.PDP_SHEET_VISIBLE
            java.lang.String r0 = "refresh"
            X.0EI4.LIZLLL(r0, r4, r3, r2, r7)
            X.0EI4.LIZIZ(r5)
            X.0zwq r1 = new X.0zwq
            java.lang.String r0 = r6.LIZJ
            r1.<init>(r4, r3, r2, r0)
        L96:
            r9.LLJJJ = r1
            return
        L99:
            X.0EI3 r0 = X.0EI3.PDP_SHEET_VISIBLE
            X.0zwq r1 = X.0EI4.LIZ(r4, r3, r0, r5)
            goto L96
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BasePdpSheetFragment.LY():void");
    }

    public View MY() {
        return null;
    }

    public abstract 01VJ NY();

    public final boolean OY() {
        String str = TuxSheet._pnsPageId;
        00Dg r1 = 04C1.LJIIIZ(this);
        return (r1 instanceof BottomSheetBehavior) && r1 != null;
    }

    public final void QY() {
        this.LLJJJIL = false;
        C237670zwq c237670zwq = this.LLJJIJIL;
        if (c237670zwq == null) {
            return;
        }
        this.LLJJIJIL = null;
        0EI4.LJ(c237670zwq, getActivity());
    }

    public final void RY() {
        QY();
        this.LLJJJ = null;
        String str = this.LLJJIJIIJIL;
        String str2 = (String) this.LLJJIJI.getValue();
        02LM activity = getActivity();
        0EI4.LJFF();
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        LinkedHashMap linkedHashMap = 0EI4.LIZ;
        0NHA r3 = (0NHA) linkedHashMap.get(str);
        if (r3 != null) {
            if (03S5.LJJIII(r3.LIZJ, new AwS52S1000000_27_I1(str2, 5), true)) {
                0EI4.LIZLLL("release_owner", str, str2, (0EI3) null, r3.LIZJ.size());
                0EI4.LIZIZ(activity);
            } else if (r3.LIZJ.isEmpty()) {
                linkedHashMap.remove(str);
            }
        }
    }

    public final boolean onBackPress() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        RY();
    }

    public void onDestroyView() {
        InterfaceC237700zwt interfaceC237700zwt;
        super.onDestroyView();
        if (OY()) {
            Fragment parentFragment = getParentFragment();
            if ((parentFragment instanceof TuxSheet) && parentFragment != null && (interfaceC237700zwt = C237720zwv.LIZ) != null) {
                interfaceC237700zwt.O();
            }
        }
        IUCPWatchWhileLoadingTuxSheetProvider iUCPWatchWhileLoadingTuxSheetProvider = (IUCPWatchWhileLoadingTuxSheetProvider) PluggableExtentionKt.pluggableSpi$default(IUCPWatchWhileLoadingTuxSheetProvider.class, false, false, false, 14, (Object) null);
        if (iUCPWatchWhileLoadingTuxSheetProvider != null) {
            iUCPWatchWhileLoadingTuxSheetProvider.LIZ(EnumC237730zww.OUT_FLOW);
        }
        RY();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        TuxSheet tuxSheet;
        InterfaceC237700zwt interfaceC237700zwt;
        String str = TuxSheet._pnsPageId;
        0OeZ r2 = 04C1.LJIIJ(dialogInterface);
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if (r2 instanceof 0Qwc) {
            r2 = r1;
        }
        this.LLJJJJ = r2;
        02LM activity = getActivity();
        boolean z = (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
        QY();
        C237670zwq c237670zwq = this.LLJJJ;
        if (c237670zwq != null) {
            this.LLJJJ = null;
            0EI4.LJ(c237670zwq, getActivity());
        }
        if (z) {
            try {
                TuxSheet parentFragment = getParentFragment();
                if ((parentFragment instanceof TuxSheet) && (tuxSheet = parentFragment) != null && (interfaceC237700zwt = C237720zwv.LIZ) != null) {
                    interfaceC237700zwt.LLLLIL(tuxSheet, 5);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public void onResume() {
        View view;
        super.onResume();
        if (0tnj.LIZ().enableResumeRefresh && (view = getView()) != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0zwr
                public final void LIZ() {
                    if (this.LL.isAdded()) {
                        if (0tnj.LIZ().enableVisibleGate) {
                            this.LL.LY();
                            return;
                        }
                        02LM activity = this.LL.getActivity();
                        0EI4.LJFF();
                        List listLLIIL = 03SI.LLIIL(0EI4.LIZ.values());
                        int size = 0;
                        if ((listLLIIL instanceof Collection) && listLLIIL.isEmpty()) {
                            return;
                        }
                        Iterator it = listLLIIL.iterator();
                        while (it.hasNext()) {
                            if (!((0NHA) it.next()).LIZJ.isEmpty()) {
                                Iterator it2 = listLLIIL.iterator();
                                while (it2.hasNext()) {
                                    size += ((0NHA) it2.next()).LIZJ.size();
                                }
                                0EI4.LIZLLL("refresh_gate", "", "", (0EI3) null, size);
                                0EI4.LIZIZ(activity);
                                return;
                            }
                        }
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BasePdpSheetFragment@eed5.onResume$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BasePdpSheetFragment@eed5.onResume$1");
                    }
                    02xm.LIZIZ("BasePdpSheetFragment@eed5.onResume$1");
                }
            });
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        TuxSheet tuxSheet;
        super.onViewCreated(view, bundle);
        getActivity();
        this.LLJJIJIIJIL = 0EI4.LIZJ(getArguments());
        boolean z = 1QoC.LIZJ;
        1QoC.LIZJ = false;
        this.LL = z;
        if (OY()) {
            XY(0.0f);
            TuxSheet parentFragment = getParentFragment();
            if ((parentFragment instanceof TuxSheet) && (tuxSheet = parentFragment) != null && !this.LL) {
                IUCPWatchWhileLoadingTuxSheetProvider iUCPWatchWhileLoadingTuxSheetProvider = (IUCPWatchWhileLoadingTuxSheetProvider) PluggableExtentionKt.pluggableSpi$default(IUCPWatchWhileLoadingTuxSheetProvider.class, false, false, false, 14, (Object) null);
                if (iUCPWatchWhileLoadingTuxSheetProvider != null) {
                    iUCPWatchWhileLoadingTuxSheetProvider.LIZIZ(EnumC237730zww.OUT_FLOW, (InterfaceC237700zwt) null);
                }
                InterfaceC237700zwt interfaceC237700zwt = C237720zwv.LIZ;
                if (interfaceC237700zwt != null) {
                    interfaceC237700zwt.bp(tuxSheet);
                }
            }
            if (0tnj.LIZ().enableVisibleGate) {
                LY();
            }
        }
    }
}
