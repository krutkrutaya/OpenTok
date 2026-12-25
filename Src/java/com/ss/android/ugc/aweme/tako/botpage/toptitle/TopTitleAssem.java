package com.ss.android.ugc.aweme.tako.botpage.toptitle;

import X.00DY;
import X.00fM;
import X.019e;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.039x;
import X.03Tx;
import X.04BV;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05o5;
import X.0Br1;
import X.0Bzb;
import X.0JUs;
import X.0c5B;
import X.0ceH;
import X.0ceb;
import X.0cig;
import X.0kRf;
import X.0zfA;
import X.10tC;
import X.AbstractC239561A9u;
import X.C1A60;
import X.C1A71;
import X.C1A72;
import X.C1A74;
import X.C1A75;
import X.C1A7B;
import X.C1A7Y;
import X.C1A85;
import X.C1A8D;
import X.C1AMP;
import X.C2344419qc;
import X.C2347719rj;
import X.C2359719vz;
import X.C237311A1d;
import X.C239351A8z;
import Y.ACListenerS91S0200000_32_I1;
import Y.ALAdapterS4S0400000_32_I1;
import Y.ARunnableS25S0400000_32_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS93S0500000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TopTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public AwS373S0200000_32_I1 LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 01de LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final AssemVMLazy LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public View LLJLL;
    public TuxIconView LLJLLIL;
    public View LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public 039x LLL;
    public TuxIconView LLLF;
    public boolean LLLFF;
    public SmartImageView LLLFFI;
    public TuxTextView LLLFZ;
    public final Object LLLI;
    public boolean LLLII;
    public View LLLIIII;
    public Animatable LLLIIIIL;
    public final C1A60 LLLIIIL;
    public final C1A74 LLLIIL;

    static {
        02zt r3 = new 02zt(TopTitleAssem.class, "onboardingVM", "getOnboardingVM$tako_release()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(TopTitleAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(TopTitleAssem.class, "multipleSelectVM", "getMultipleSelectVM$tako_release()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(TopTitleAssem.class, "messageViewModel", "getMessageViewModel$tako_release()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        r6.getClass();
        LLLIILIL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [X.1A60] */
    public TopTitleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoOnboardingViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoFragmentViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 817));
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 816));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 818));
        this.LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 814));
        039j r04 = 02zz.LIZ(MessageViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, r5, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 815));
        this.LLLI = new Object();
        this.LLLIIIL = new C1AMP() { // from class: X.1A60
            @Override // X.C1AMP
            public final void LIZ(String str) {
                this.LIZ.tt(str);
                this.LIZ.Xs();
            }

            @Override // X.C1AMP
            public final void LIZIZ() {
                AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
                C239351A8z c239351A8z;
                ITakoContextAbility iTakoContextAbilityGt = this.LIZ.gt();
                if (iTakoContextAbilityGt == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
                    return;
                }
                0Br1 r2 = 0Br1.LIZ;
                String str = c239351A8z.LLJJJ;
                String str2 = c239351A8z.LLJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c239351A8z.LLJJJJ;
                0Br1.LJLJI(r2, str, str2, str3 != null ? str3 : "", c239351A8z.LL, c239351A8z.LLJJIJI, "popup");
            }

            @Override // X.C1AMP
            public final void LIZJ(String str) {
                this.LIZ.tt(str);
            }

            @Override // X.C1AMP
            public final void onSuccess() {
                this.LIZ.Xs();
            }
        };
        this.LLLIIL = new C1A74();
    }

    public static boolean Us() {
        if (((Number) C1A75.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        0JUs.LIZ.getClass();
        return 0JUs.LIZ();
    }

    public final void Dt() {
        TuxIconView tuxIconView;
        01de r0;
        View contentView = getContentView();
        if (contentView == null) {
            return;
        }
        View view = this.LLJLLL;
        View view2 = this.LLJLL;
        boolean z = (view2 != null && view2.getVisibility() == 0) || ((tuxIconView = this.LLLF) != null && tuxIconView.getVisibility() == 0) || ((r0 = bt()) != null && r0.getVisibility() == 0);
        if (0c5B.LIZ()) {
            0kRf.LIZ(contentView, C1A7B.LJFF(contentView), C1A7B.LJI(contentView), view2, 1.0f, 05Bb.LIZJ(04BV.LIZIZ(16)));
            C1A7B.LJII(view, z);
        }
    }

    public final void Ts(View view) {
        int i;
        ConstraintLayout constraintLayout;
        C1A74 c1a74 = this.LLLIIL;
        View viewFindViewById = view.findViewById(2131395835);
        View view2 = this.LLJLLL;
        View view3 = this.LLJLL;
        if (0c5B.LIZ()) {
            boolean zLIZIZ = 05o5.LIZIZ(view.getContext());
            if (!Intrinsics.LJI(c1a74.LIZJ, Boolean.valueOf(zLIZIZ))) {
                c1a74.LIZ = null;
                c1a74.LIZIZ = null;
                c1a74.LIZJ = Boolean.valueOf(zLIZIZ);
            }
            0cig.LIZ(view);
            Object parent = view.getParent();
            0cig.LIZ(parent instanceof View ? (View) parent : null);
            View viewFindViewById2 = view.findViewById(2131391722);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
            int iLJ = C1A7B.LJ(view) + 05Bb.LIZJ(04BV.LIZIZ(4));
            Drawable drawableLIZ = c1a74.LIZ;
            if (drawableLIZ == null) {
                drawableLIZ = 0ceH.LIZ(2131100659, 24, view.getContext());
                c1a74.LIZ = drawableLIZ;
            }
            C1A7B.LIZJ(viewFindViewById, 44, drawableLIZ, 10, 16, 64);
            ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131367591);
            if (!(constraintLayoutFindViewById instanceof ConstraintLayout) || (constraintLayout = constraintLayoutFindViewById) == null) {
                i = 2131100659;
            } else {
                0cig.LIZ(constraintLayout);
                00DY r11 = new 00DY();
                r11.LJII(constraintLayout);
                r11.LJI(2131395835, 4);
                i = 2131100659;
                r11.LJIIIZ(2131395835, 3, 0, 3, iLJ);
                r11.LIZIZ(constraintLayout);
            }
            Drawable drawableLIZ2 = c1a74.LIZIZ;
            if (drawableLIZ2 == null) {
                drawableLIZ2 = 0ceH.LIZ(i, 24, view.getContext());
                c1a74.LIZIZ = drawableLIZ2;
            }
            C1A7B.LIZJ(view2, 128, drawableLIZ2, null, null, 112);
            ConstraintLayout constraintLayout2 = view instanceof ConstraintLayout ? (ConstraintLayout) view : null;
            if (constraintLayout2 != null) {
                00DY r5 = new 00DY();
                r5.LJII(constraintLayout2);
                C1A7B.LIZ(r5, 2131395832, iLJ);
                C1A7B.LIZ(r5, 2131376303, iLJ);
                C1A7B.LIZ(r5, 2131395836, iLJ);
                C1A7B.LIZ(r5, 2131395839, iLJ);
                r5.LIZIZ(constraintLayout2);
            }
            View viewFindViewById3 = view.findViewById(2131376303);
            View viewFindViewById4 = view.findViewById(2131395836);
            0kRf.LIZ(view, C1A7B.LJFF(view), C1A7B.LJI(view), view3, 1.0f, 05Bb.LIZJ(04BV.LIZIZ(16)));
            if (view2 != null) {
                019e.LIZ(view2, new ARunnableS25S0400000_32_I1(view2, view3, viewFindViewById4, viewFindViewById3, 2));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d6, code lost:
    
        if (r2 != null) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0195  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs() {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem.Xs():void");
    }

    public final TuxTextView Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131366731) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 01de bt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131376303) : null;
            this.LLJJJ = (01de) viewFindViewById;
        }
        return (01de) viewFindViewById;
    }

    public final int contentLayoutId() {
        return 2131566711;
    }

    public final MessageViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLLIILIL;
        return (MessageViewModel) assemVMLazy.LIZ();
    }

    public final TakoMultipleSelectVM et() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLIILIL;
        return (TakoMultipleSelectVM) assemVMLazy.LIZ();
    }

    public final TakoOnboardingViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLLIILIL;
        return (TakoOnboardingViewModel) assemVMLazy.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final ITakoContextAbility gt() {
        return (ITakoContextAbility) this.LLJJL.getValue();
    }

    public final boolean jt(View view) {
        return this.LLLIIII == view;
    }

    public final boolean kt() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilityGt;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        ITakoContextAbility iTakoContextAbilityGt2 = gt();
        return (iTakoContextAbilityGt2 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt2.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || c239351A8z.LLJLL != 1 || (iTakoContextAbilityGt = gt()) == null || (abstractC239561A9uGe22 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null || c239351A8z2.LLJLLIL != 1) ? false : true;
    }

    public final void lt() {
        boolean z;
        Context context;
        NewActionBarItem newActionBarItem;
        String str;
        Object next;
        C1A71 c1a71LIZ = C1A72.LIZ(bt());
        01de r1 = bt();
        if (r1 != null) {
            00fM.LJZI(0, r1);
        }
        Dt();
        if (c1a71LIZ != null) {
            z = c1a71LIZ.LIZ;
        } else {
            01de r0 = bt();
            z = (r0 == null || (context = r0.getContext()) == null || !05o5.LIZIZ(context)) ? false : true;
        }
        List list = 0Bzb.LIZ.LJIJ().navBarList;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                NewActionBarItem newActionBarItem2 = (NewActionBarItem) next;
                if (newActionBarItem2.type == 4 && 03Tx.LIZ(newActionBarItem2.name)) {
                    break;
                }
            }
            newActionBarItem = (NewActionBarItem) next;
        } else {
            newActionBarItem = null;
        }
        Animatable animatable = this.LLLIIIIL;
        if (animatable != null) {
            animatable.stop();
        }
        this.LLLIIIIL = null;
        if (z) {
            if (newActionBarItem != null) {
                str = newActionBarItem.darkIcon;
                if (str != null || !(true ^ c0.LJJJJJ(str))) {
                }
            }
            str = null;
        } else {
            if (newActionBarItem != null) {
                str = newActionBarItem.lightIcon;
                if (str != null) {
                }
            }
            str = null;
        }
        01de r5 = bt();
        if (newActionBarItem == null || str == null || r5 == null) {
            int i = c1a71LIZ != null ? c1a71LIZ.LIZIZ : z ? 2130973724 : 2130973725;
            nt(null, Integer.valueOf(i));
            mt(null, Integer.valueOf(i), c1a71LIZ);
        } else {
            int i2 = c1a71LIZ != null ? c1a71LIZ.LIZIZ : 2130973492;
            0zfA r3 = 0zfA.LIZ;
            AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 370);
            AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(this, c1a71LIZ, 70);
            r3.getClass();
            0zfA.LIZIZ(r5, str, i2, awS553S0100000_32_I1, awS373S0200000_32_I1);
        }
        01de r2 = bt();
        if (r2 != null) {
            00fM.g8(r2, new ACListenerS91S0200000_32_I1(this, newActionBarItem, 11));
        }
    }

    public final void mt(Drawable drawable, Integer num, C1A71 c1a71) {
        Context context;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        ITakoContextAbility iTakoContextAbilityGt = gt();
        C239351A8z c239351A8z = (iTakoContextAbilityGt == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        boolean z = true;
        if (c239351A8z == null || !c239351A8z.LLLIILIL) {
            0Bzb.LIZ.getClass();
            if (0Bzb.LJIILIIL().getInt("tako_key_top_title_square_entrance_anim_show_times", 0) >= 3 || !0Bzb.LJFF()) {
                return;
            }
            01de r0 = bt();
            if (r0 != null) {
                r0.removeAllAnimatorListeners();
            }
            01de r02 = bt();
            if (r02 != null) {
                r02.addAnimatorListener(new ALAdapterS4S0400000_32_I1(this, drawable, num, c1a71, 0));
            }
            if (c1a71 != null) {
                z = c1a71.LIZ;
            } else {
                01de r03 = bt();
                if (r03 == null || (context = r03.getContext()) == null || !05o5.LIZIZ(context)) {
                    z = false;
                }
            }
            01de r5 = bt();
            if (r5 != null) {
                0ceb.LIZ.LIZLLL(new AwS93S0500000_32_I1(drawable, r5, this, c1a71, num, 0), z);
            }
        }
    }

    public final void nt(Drawable drawable, Integer num) {
        01de r0;
        if (drawable != null && (r0 = bt()) != null) {
            r0.setImageDrawable(drawable);
        }
        if (num != null) {
            num.intValue();
            01de r1 = bt();
            if (r1 != null) {
                r1.setImageResource(num.intValue());
            }
        }
    }

    public final void onDestroy() {
        this.LLLIIII = null;
        Animatable animatable = this.LLLIIIIL;
        if (animatable != null) {
            animatable.stop();
        }
        this.LLLIIIIL = null;
        this.LLLII = true;
        01de r0 = bt();
        if (r0 != null) {
            r0.cancelAnimation();
        }
        Object obj = C1A7Y.LIZ;
        if (C1A7Y.LIZ == this.LLLI) {
            C1A7Y.LIZ(true);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        AwS373S0200000_32_I1 awS373S0200000_32_I1 = this.LL;
        if (awS373S0200000_32_I1 != null) {
            C2359719vz c2359719vz = C2359719vz.LIZ;
            C2359719vz.LIZJ.remove(awS373S0200000_32_I1);
        }
        this.LL = null;
    }

    public final void onResume() {
        View contentView;
        super/*X.03e4*/.onResume();
        if (!0c5B.LIZ() || (contentView = getContentView()) == null) {
            return;
        }
        C1A74 c1a74 = this.LLLIIL;
        boolean zLIZIZ = 05o5.LIZIZ(contentView.getContext());
        Boolean bool = c1a74.LIZJ;
        if (bool == null || Intrinsics.LJI(bool, Boolean.valueOf(zLIZIZ))) {
            return;
        }
        Ts(contentView);
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r26) {
        /*
            Method dump skipped, instructions count: 1215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem.onViewCreated(android.view.View):void");
    }

    public final boolean ot(List<? extends 10tC> list) {
        C237311A1d.LIZ.getClass();
        if (!C237311A1d.LIZ() || ((C1A85) ft().getState()).LLJJJJJIL) {
            return true;
        }
        String strLJI = null;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        boolean z = takoChatUIAbility != null && takoChatUIAbility.PV();
        if (list == null) {
            TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
            if (takoChatUIAbility2 != null) {
                strLJI = takoChatUIAbility2.b32();
            }
        } else {
            strLJI = C2347719rj.LJI(list, ft().isVisible(), z);
        }
        if (ft().isVisible()) {
            return false;
        }
        return !z || Intrinsics.LJI(strLJI, "push");
    }

    public final void pt(String str) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        C1A8D c1a8dLP0;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLJLILLLLZIIL.getValue();
        if (takoChatUIAbility == null || !takoChatUIAbility.rK1()) {
            return;
        }
        ITakoContextAbility iTakoContextAbilityGt = gt();
        String mobOnboardingStyle = null;
        String str2 = (iTakoContextAbilityGt == null || (abstractC239561A9uA202 = iTakoContextAbilityGt.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LL;
        if (str2 == null) {
            str2 = "";
        }
        ITakoContextAbility iTakoContextAbilityGt2 = gt();
        String str3 = (iTakoContextAbilityGt2 == null || (abstractC239561A9uA20 = iTakoContextAbilityGt2.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
        ITakoContextAbility iTakoContextAbilityGt3 = gt();
        if (iTakoContextAbilityGt3 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt3.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r3 = 0Br1.LIZ;
        String str4 = c239351A8z.LL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c239351A8z.LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c239351A8z.LLJJJJ;
        TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) this.LLJLILLLLZIIL.getValue();
        String strB32 = takoChatUIAbility2 != null ? takoChatUIAbility2.b32() : null;
        String str8 = c239351A8z.LLJJJJLIIL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = str3 != null ? str3 : "";
        TakoChatUIAbility takoChatUIAbility3 = (TakoChatUIAbility) this.LLJLILLLLZIIL.getValue();
        if (takoChatUIAbility3 != null && (c1a8dLP0 = takoChatUIAbility3.LP0()) != null) {
            mobOnboardingStyle = c1a8dLP0.getMobOnboardingStyle();
        }
        0Br1.LJJLIIIIJ(512, r3, str4, str5, str6, str2, str7, strB32, str8, str9, str, mobOnboardingStyle);
    }

    public final void st() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        this.LLLFF = true;
        ITakoContextAbility iTakoContextAbilityGt = gt();
        String str = (iTakoContextAbilityGt == null || (abstractC239561A9uA20 = iTakoContextAbilityGt.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LL;
        if (str == null) {
            str = "";
        }
        ITakoContextAbility iTakoContextAbilityGt2 = gt();
        if (iTakoContextAbilityGt2 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt2.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r2 = 0Br1.LIZ;
        String str2 = c239351A8z.LL;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = c239351A8z.LLJJIJI;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c239351A8z.LLJJJ;
        if (str4 == null) {
            str4 = "";
        }
        0Br1.LJJLIIIJLLLLLLLZ(r2, str2, str3, str4, str, c239351A8z.LLJJJJ);
    }

    public final void tt(String str) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilityGt = gt();
        if (iTakoContextAbilityGt == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r2 = 0Br1.LIZ;
        String str2 = c239351A8z.LLJJJ;
        String str3 = c239351A8z.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = c239351A8z.LLJJJJ;
        0Br1.LJLILLLLZI(r2, str2, c239351A8z.LL, c239351A8z.LLJJIJI, str3, str4 != null ? str4 : "", "popup", str);
    }
}
