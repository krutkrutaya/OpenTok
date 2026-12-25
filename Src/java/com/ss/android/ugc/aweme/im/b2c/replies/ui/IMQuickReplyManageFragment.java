package com.ss.android.ugc.aweme.im.b2c.replies.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03C4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04Oa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.05L2;
import X.05XK;
import X.05hh;
import X.05o5;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07ZM;
import X.09ot;
import X.0BWm;
import X.0FJZ;
import X.0FgQ;
import X.0JdD;
import X.0NBg;
import X.0lNW;
import X.0uCQ;
import X.0uCS;
import X.0uCU;
import X.13QI;
import X.1DQF;
import X.1Ebo;
import X.1Ekc;
import X.C0K7L;
import X.C0K7N;
import X.C0KGJ;
import X.C1RnB;
import X.C312981Rmm;
import X.C313031Rmr;
import X.C313641Rpa;
import X.C313681Rpe;
import X.C313721Rpi;
import X.C55250K5o;
import X.InterfaceC313021Rmq;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMQuickReplyManageFragment extends BaseFragment implements 09ot {
    public static final 1DQF LLLIIII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZy1hK2s+LDHELIOS8/ISA/Zzo6ZgwBGDo6Ky4eLD8/MQgtJy40LQM+KCg+LSs4";
    public InterfaceC313021Rmq LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public 05hh LLJLIL;
    public 07ZM LLJLILLLLZIIL;
    public C313721Rpi LLJLL;
    public 040a LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public IMQuickReplyManagePageConfig LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;

    static {
        02zt r4 = new 02zt(IMQuickReplyManageFragment.class, "quickReplyPanelVM", "getQuickReplyPanelVM()Lcom/ss/android/ugc/aweme/im/b2c/replies/vm/BusinessQuickReplyPanelVM;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
        LLLIIII = new 1DQF();
    }

    public IMQuickReplyManageFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(BusinessQuickReplyPanelVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJLLL = assemVMLazy;
        this.LLJZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 303));
        this.LLJZIJLIL = true;
        this.LLLF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 300));
        this.LLLFF = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 301));
        this.LLLFFI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 304));
        this.LLLFZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 302));
        this.LLLI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 307));
        this.LLLII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 305));
    }

    public final void LIZJ() {
        if (getContext() != null) {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r0 = 03M1.LIZ;
            this.LLJLLIL = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 13QI(this, (03z4) null), 2);
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final List<C313031Rmr> RY(List<IMQuickReply> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C313031Rmr(this.LLJZIJLIL ? 1Ekc.EDIT : 1Ekc.MANAGE, (IMQuickReply) it.next()));
        }
        return arrayList;
    }

    public final void SY() {
        040a r1 = this.LLJLLIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        07ZM r12 = this.LLJLILLLLZIIL;
        if (r12 != null) {
            00fM.LLLZIL(r12, 8);
        }
        07ZM r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public final BusinessQuickReplyPanelVM VY() {
        AssemVMLazy assemVMLazy = this.LLJLLL;
        02zm<Object>[] r0 = LLLIIIIL;
        return (BusinessQuickReplyPanelVM) assemVMLazy.LIZ();
    }

    public final void XY(boolean z, boolean z2) {
        String string;
        TuxNavBar tuxNavBar = this.LLJJL;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(new C313641Rpa(z2, z, this), "nav_end");
            Context context = getContext();
            if (context == null || (string = context.getString(2131832128)) == null) {
                string = "";
            }
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = string;
            tuxNavBar.LJIJJ(c55250K5o);
            tuxNavBar.LJJ(new AwS32S0010000_40_I1(z, 8), "nav_start");
        }
    }

    public final void ZY(1Ebo r9, IMQuickReply iMQuickReply) {
        String str;
        ViewGroup viewGroup;
        02LM activity = getActivity();
        if (activity != null) {
            C313721Rpi c313721Rpi = this.LLJLL;
            if (c313721Rpi != null && (viewGroup = this.LLJJLIIIJLLLLLLLZ) != null) {
                00fM.LJJJJZ(c313721Rpi, viewGroup);
            }
            C313721Rpi c313721Rpi2 = new C313721Rpi(activity);
            ViewGroup viewGroup2 = this.LLJJLIIIJLLLLLLLZ;
            if (viewGroup2 != null) {
                viewGroup2.addView(c313721Rpi2);
            }
            this.LLJLL = c313721Rpi2;
            ViewGroup viewGroup3 = this.LLJJJJJIL;
            if (viewGroup3 != null) {
                c313721Rpi2.LIZ(activity, getLifecycle(), viewGroup3, new C313681Rpe(iMQuickReply, new AwS592S0100000_40_I1(this, 23), new AwS561S0100000_40_I1(this, 137)));
                IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = this.LLL;
                if (iMQuickReplyManagePageConfig == null || (str = iMQuickReplyManagePageConfig.toUserId) == null) {
                    str = "";
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCQ(str, getEnterFrom(), getEnterMethod(), r9.getValue(), (03z4) null), 3);
            }
        }
    }

    public final void bZ(boolean z) {
        if (!z) {
            ViewGroup viewGroup = this.LLJL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
                return;
            }
            return;
        }
        Context context = getContext();
        if (context != null) {
            if (this.LLJLIL == null) {
                View viewLIZ = 0lNW.LIZ(context, false, 05Bb.LIZJ(04BV.LIZIZ(139)), (Function0) null);
                this.LLJLIL = viewLIZ;
                ViewGroup viewGroup2 = this.LLJL;
                if (viewGroup2 != null) {
                    viewGroup2.addView(viewLIZ);
                }
            }
            ViewGroup viewGroup3 = this.LLJL;
            if (viewGroup3 != null) {
                00fM.LJLLJ(0, viewGroup3);
            }
        }
    }

    public final void dZ() {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131837355);
        r1.LJIIIZ(2131100663);
        r1.LJIILIIL();
    }

    public final String getEnterFrom() {
        return (String) this.LLLF.getValue();
    }

    public final String getEnterMethod() {
        return (String) this.LLLFF.getValue();
    }

    public final boolean onBackPress() {
        String str;
        boolean z = !this.LLJZIJLIL;
        if (!z) {
            IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = this.LLL;
            if (iMQuickReplyManagePageConfig == null || (str = iMQuickReplyManagePageConfig.toUserId) == null) {
                str = "";
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCU(str, getEnterFrom(), getEnterMethod(), (03z4) null), 3);
        }
        return z;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = arguments != null ? (IMQuickReplyManagePageConfig) arguments.getParcelable("key_quick_reply_manage_config") : null;
        this.LLL = iMQuickReplyManagePageConfig;
        if (iMQuickReplyManagePageConfig == null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Activity activityLIZIZ;
        boolean z = false;
        View viewXe = 00fM.xe(2131562261, layoutInflater, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) viewXe;
        this.LLJJJJJIL = viewGroup2;
        ViewGroup viewGroup3 = this.LLJJJJJIL;
        if (viewGroup3 != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup3.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = ((Number) this.LLLFZ.getValue()).intValue() + ((Number) this.LLLI.getValue()).intValue();
            } else {
                layoutParams = null;
            }
            00fM.V5(layoutParams, viewGroup3);
        }
        this.LLJJJJ = (InterfaceC313021Rmq) viewGroup2.findViewById(2131388798);
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) viewGroup2.findViewById(2131388779);
        this.LLJL = (ViewGroup) viewGroup2.findViewById(2131388795);
        this.LLJJJJLIIL = viewGroup2.findViewById(2131388774);
        this.LLJJL = viewGroup2.findViewById(2131388792);
        this.LLJLILLLLZIIL = viewGroup2.findViewById(2131388790);
        031L r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.d9(r1, new 0NBg() { // from class: X.1Rpb
                {
                    super(1000, 2);
                }

                public final void LIZ(View view) {
                    this.LLJJJIL.ZY(1Ebo.NEW, null);
                }
            });
        }
        031L r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.setButtonStartIcon(2130774742);
            r12.setIconTintColorRes(2131100628);
            r12.setText(2131831688);
        }
        TuxNavBar tuxNavBar = this.LLJJL;
        if (tuxNavBar != null) {
            Context context = viewGroup2.getContext();
            0BWm r7 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130772948;
            r13.LJ = 2131100663;
            c0k7n.LIZLLL();
            c0k7n.LJ = r13;
            ((0FJZ) c0k7n).LIZIZ = "nav_start";
            c0k7n.LIZLLL = true;
            ((0FJZ) c0k7n).LIZ = new C1RnB() { // from class: X.1Rn0
                {
                    super(500L);
                }

                @Override // X.C1RnB
                public final void LIZIZ() {
                    String str;
                    IMQuickReplyManageFragment iMQuickReplyManageFragment = this.LIZJ;
                    if (iMQuickReplyManageFragment.LLJZIJLIL) {
                        String str2 = TuxSheet._pnsPageId;
                        04C1.LJII(iMQuickReplyManageFragment);
                        IMQuickReplyManageFragment iMQuickReplyManageFragment2 = this.LIZJ;
                        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = iMQuickReplyManageFragment2.LLL;
                        if (iMQuickReplyManagePageConfig == null || (str = iMQuickReplyManagePageConfig.toUserId) == null) {
                            str = "";
                        }
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCU(str, iMQuickReplyManageFragment2.getEnterFrom(), this.LIZJ.getEnterMethod(), (03z4) null), 3);
                    }
                }
            };
            r7.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = context.getString(2131832131);
            ((0FJZ) c55250K5o).LIZIZ = "nav_middle";
            r7.LIZJ = c55250K5o;
            C0K7L c0k7l = new C0K7L();
            c0k7l.LIZJ = context.getString(2131832130);
            c0k7l.LIZLLL = C0KGJ.SECONDARY;
            ((0FJZ) c0k7l).LIZIZ = "nav_end";
            c0k7l.LJ = true;
            ((0FJZ) c0k7l).LIZ = new C1RnB() { // from class: X.1Rmt
                {
                    super(500L);
                }

                @Override // X.C1RnB
                public final void LIZIZ() {
                    String str;
                    String str2;
                    IMQuickReplyManageFragment iMQuickReplyManageFragment = this.LIZJ;
                    boolean z2 = !iMQuickReplyManageFragment.LLJZIJLIL;
                    iMQuickReplyManageFragment.LLJZIJLIL = z2;
                    String str3 = "";
                    if (!z2) {
                        InterfaceC313021Rmq interfaceC313021Rmq = iMQuickReplyManageFragment.LLJJJJ;
                        if (interfaceC313021Rmq != null) {
                            interfaceC313021Rmq.LIZIZ(1Ekc.MANAGE);
                        }
                        iMQuickReplyManageFragment.XY(false, true);
                        031L r14 = iMQuickReplyManageFragment.LLJJJJLIIL;
                        if (r14 != null) {
                            00fM.LLLLLILLIL(r14, 8);
                        }
                        IMQuickReplyManageFragment iMQuickReplyManageFragment2 = this.LIZJ;
                        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = iMQuickReplyManageFragment2.LLL;
                        if (iMQuickReplyManagePageConfig != null && (str = iMQuickReplyManagePageConfig.toUserId) != null) {
                            str3 = str;
                        }
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCR(str3, iMQuickReplyManageFragment2.getEnterFrom(), this.LIZJ.getEnterMethod(), (03z4) null), 3);
                        return;
                    }
                    iMQuickReplyManageFragment.LLJZIJLIL = true;
                    InterfaceC313021Rmq interfaceC313021Rmq2 = iMQuickReplyManageFragment.LLJJJJ;
                    if (interfaceC313021Rmq2 != null) {
                        interfaceC313021Rmq2.LIZIZ(1Ekc.EDIT);
                    }
                    iMQuickReplyManageFragment.XY(true, true);
                    031L r0 = iMQuickReplyManageFragment.LLJJJJLIIL;
                    if (r0 != null) {
                        00fM.LLLLLILLIL(r0, 0);
                    }
                    IMQuickReplyManageFragment iMQuickReplyManageFragment3 = this.LIZJ;
                    iMQuickReplyManageFragment3.getClass();
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(iMQuickReplyManageFragment3), (CoroutineContext) null, (040F) null, new C312991Rmn(iMQuickReplyManageFragment3, null), 3);
                    IMQuickReplyManageFragment iMQuickReplyManageFragment4 = this.LIZJ;
                    IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig2 = iMQuickReplyManageFragment4.LLL;
                    if (iMQuickReplyManagePageConfig2 != null && (str2 = iMQuickReplyManagePageConfig2.toUserId) != null) {
                        str3 = str2;
                    }
                    0uCc.LIZIZ(str3, iMQuickReplyManageFragment4.getEnterFrom(), this.LIZJ.getEnterMethod(), "click_done");
                }
            };
            r7.LIZIZ(new 0FJZ[]{c0k7l});
            r7.LIZLLL = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
            r7.LIZJ(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxNavBar.setNavActions(r7);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) tuxNavBar.getLayoutParams();
            marginLayoutParams.topMargin = ((Number) this.LLLI.getValue()).intValue();
            00fM.V6(tuxNavBar, marginLayoutParams);
        }
        InterfaceC313021Rmq interfaceC313021Rmq = this.LLJJJJ;
        if (interfaceC313021Rmq != null) {
            interfaceC313021Rmq.setActionListener((Function2) this.LLLFFI.getValue());
        }
        ViewGroup viewGroup4 = this.LLJJJJJIL;
        if (viewGroup4 != null) {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && 05o5.LIZIZ(activityLIZIZ)) {
                z = true;
            }
            if (!z) {
                viewGroup4.setSystemUiVisibility(viewGroup4.getSystemUiVisibility() | 8192);
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
    }

    public final void onStart() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        super/*androidx.fragment.app.Fragment*/.onStart();
        DialogFragment parentFragment = getParentFragment();
        if (parentFragment == null || !parentFragment.isAdded() || !(parentFragment instanceof TuxSheet) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setWindowAnimations(2131887857);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        boolean z;
        super.onViewCreated(view, bundle);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C312981Rmm(this, null), 3);
        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = this.LLL;
        if (iMQuickReplyManagePageConfig != null) {
            if (iMQuickReplyManagePageConfig.fetchLatestData) {
                z = true;
            } else {
                z = false;
                if (iMQuickReplyManagePageConfig != null) {
                }
            }
            String str2 = iMQuickReplyManagePageConfig.uid;
            if (0FgQ.LIZ(str2)) {
                VY().La3(str2, z);
            }
        }
        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig2 = this.LLL;
        if (iMQuickReplyManagePageConfig2 != null && iMQuickReplyManagePageConfig2.openAddPanel) {
            ZY(1Ebo.NEW, null);
        }
        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig3 = this.LLL;
        if (iMQuickReplyManagePageConfig3 == null || (str = iMQuickReplyManagePageConfig3.toUserId) == null) {
            str = "";
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uCS(str, getEnterFrom(), getEnterMethod(), (03z4) null), 3);
    }
}
