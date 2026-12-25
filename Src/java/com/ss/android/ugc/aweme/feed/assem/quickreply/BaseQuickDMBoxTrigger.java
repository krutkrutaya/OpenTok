package com.ss.android.ugc.aweme.feed.assem.quickreply;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.03dv;
import X.03z4;
import X.06xE;
import X.07Ei;
import X.07FX;
import X.082f;
import X.08Ed;
import X.08YI;
import X.08ZJ;
import X.08kk;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0Q5j;
import X.0QRf;
import X.0XbE;
import X.0Xlw;
import X.0Xlx;
import X.C0AHN;
import X.C0AI0;
import X.C0AI1;
import X.C157604nN;
import X.C194504tK;
import X.C380309hr;
import X.C50330AHz;
import X.C50420AIi;
import X.C53490AUd;
import X.C60530Ait;
import X.EnumC50470AIn;
import X.InterfaceC60370Aid;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class BaseQuickDMBoxTrigger<RECEIVER extends 03dv> extends BaseCellTriggerComponent<RECEIVER> implements PriorityProtocol, UpdateContentionAbility, 08ZJ {
    public static final /* synthetic */ int LLJLL = 0;
    public final /* synthetic */ C380309hr LLJJJIL = new C380309hr();
    public final 02zH LLJJJJ = 02zF.LIZJ(new C50330AHz(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0AI0(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0AI1(this));
    public final 02zH LLJJL = 082f.LIZJ(this, 02zz.LIZ(MUFQuickReplyViewModel.class), new Function1<0Q5j, 0Q5j>() { // from class: X.0AI2
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final C0AHN LLJJLIIIJLLLLLLLZ = new C0AHN();
    public C53490AUd LLJL;
    public String LLJLIL;
    public InterfaceC60370Aid LLJLILLLLZIIL;

    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <RECEIVER extends X.03dv> java.lang.Object st(com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger<RECEIVER> r7, java.lang.String r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            boolean r0 = r9 instanceof X.0Xlo
            if (r0 == 0) goto L78
            r6 = r9
            X.0Xlo r6 = (X.0Xlo) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L78
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L39
            if (r0 != r3) goto L7e
            X.0AUd r1 = r6.LLJJIJI
            com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger r7 = r6.LL
            X.042g.LIZIZ(r5)
        L27:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 != r3) goto L76
        L2f:
            X.0AHN r0 = r7.LLJJLIIIJLLLLLLLZ
            r0.LIZIZ(r1, r3)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L39:
            X.042g.LIZIZ(r5)
            X.0AUd r1 = r7.LLJL
            if (r1 != 0) goto L45
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L45:
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 != 0) goto L52
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L52:
            X.0AHN r0 = r7.LLJJLIIIJLLLLLLLZ
            boolean r0 = r0.LIZIZ(r1, r2)
            if (r0 != 0) goto L5f
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L5f:
            X.02zH r0 = r7.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility r0 = (com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility) r0
            if (r0 == 0) goto L76
            r6.LL = r7
            r6.LLJJIJI = r1
            r6.LLJJJ = r3
            java.lang.Object r5 = r0.tS1(r8, r7, r6)
            if (r5 != r4) goto L27
            return r4
        L76:
            r3 = 0
            goto L2f
        L78:
            X.0Xlo r6 = new X.0Xlo
            r6.<init>(r7, r9)
            goto L12
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger.st(com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger, java.lang.String, X.03z4):java.lang.Object");
    }

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility
    public final boolean LJLLI(VideoItemParams videoItemParams) {
        return lt(videoItemParams);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Na() {
        return !08kk.LIZIZ(((VideoItemParams) (this.cellProxy != null ? r0.LL : null)).mEventType);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility
    public final Object Pd(String str, 03z4<? super Boolean> r3) {
        return st(this, str, r3);
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility
    public final InterfaceC60370Aid RX0(String str) {
        InterfaceC60370Aid interfaceC60370Aid = this.LLJLILLLLZIIL;
        if (Intrinsics.LJI(this.LLJLIL, str)) {
            return interfaceC60370Aid;
        }
        return null;
    }

    public final 08mO Wt0() {
        return new 08mO(6, (Function0) null, new 0XbE(this), (Function2) null);
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return pt();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        C50420AIi.LIZ.getClass();
        return C50420AIi.LIZJ() == EnumC50470AIn.QUICK_DM && Intrinsics.LJI(pt(), "bottom_button_muf_quick_dm_box");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility
    public final void g5() {
        MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLJJJJLIIL.getValue();
        if (midDisplayTriggerAbility != null) {
            08YI r0 = this.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            midDisplayTriggerAbility.mY(aid, pt());
        }
        this.LLJL = null;
        this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return ot();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt(VideoItemParams videoItemParams) {
        C53490AUd c53490AUd;
        07Ei r4;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        C0AHN c0ahn = this.LLJJLIIIJLLLLLLLZ;
        synchronized (c0ahn) {
            c0ahn.LIZIZ = false;
            c53490AUd = new C53490AUd(aid);
            c0ahn.LIZ = c53490AUd;
        }
        this.LLJL = c53490AUd;
        kt(videoItemParams);
        h3(false);
        Fragment fragmentLJI = C194504tK.LJI(this);
        if (fragmentLJI != null && (r4 = 06xE.LIZIZ(fragmentLJI)) != null) {
            C50420AIi.LIZ.getClass();
            if (C50420AIi.LIZJ() == EnumC50470AIn.QUICK_DM && Intrinsics.LJI(pt(), "bottom_button_muf_quick_dm_box") && 07FX.LJIIJ(r4) && 1 != 0) {
                08Ed.LIZLLL(this, ot(), false, (Function0) null);
            }
        }
        if (!lt(videoItemParams)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        if (!et(videoItemParams)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
        if (priorityAbility != null) {
            priorityAbility.a70(this, new 0Xlx(this, c53490AUd), new 0Xlw(this, c53490AUd));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0206, code lost:
    
        if (r1.LJI(r0) != false) goto L136;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r9) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger.lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }

    public final String m5() {
        return ac();
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public abstract boolean mt(InterfaceC60370Aid interfaceC60370Aid);

    /* JADX WARN: Type inference failed for: r1v1, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickReplyViewModel] */
    public final boolean nt(InterfaceC60370Aid interfaceC60370Aid, boolean z) {
        String str = this.LLJLIL;
        if (str == null) {
            str = "";
        }
        ?? r1 = (MUFQuickReplyViewModel) this.LLJJL.getValue();
        synchronized (r1) {
            if (!Intrinsics.LJI(r1.LL, str)) {
                r1.LL = str;
                r1.LLJJIJI = C60530Ait.LIZ;
                r1.setStateImmediate(new 0QRf((MUFQuickReplyViewModel) r1));
            }
        }
        if (!z && ((AssemViewModel) this.LLJJL.getValue()).m52getState().LLJJIJIL) {
            return false;
        }
        this.LLJLILLLLZIIL = interfaceC60370Aid;
        return true;
    }

    public final void onParentSet() {
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public abstract 039j ot();

    public abstract String pt();

    /* JADX WARN: Removed duplicated region for block: B:13:0x0018  */
    @Override // com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean vp0(java.lang.String r3) {
        /*
            r2 = this;
            X.0AHN r1 = r2.LLJJLIIIJLLLLLLLZ
            monitor-enter(r1)
            X.0AUd r0 = r1.LIZ     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L12
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Throwable -> L1b
        L9:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)     // Catch: java.lang.Throwable -> L1b
            if (r0 == 0) goto L18
            boolean r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L1b
            goto L14
        L12:
            r0 = 0
            goto L9
        L14:
            if (r0 == 0) goto L18
            r0 = 1
            goto L19
        L18:
            r0 = 0
        L19:
            monitor-exit(r1)
            return r0
        L1b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickreply.BaseQuickDMBoxTrigger.vp0(java.lang.String):boolean");
    }

    public final boolean xq() {
        return false;
    }
}
