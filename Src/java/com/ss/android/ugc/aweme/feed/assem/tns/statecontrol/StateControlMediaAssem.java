package com.ss.android.ugc.aweme.feed.assem.tns.statecontrol;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.0V1P;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C4405082f;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC002102zm;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class StateControlMediaAssem extends BaseCellSlotComponent<StateControlMediaAssem> implements ComponentPriorityProtocol {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0V1P(this));

    static {
        C002802zt c002802zt = new C002802zt(StateControlMediaAssem.class, "scmLabelVM", "getScmLabelVM()Lcom/ss/android/ugc/aweme/feed/assem/tns/statecontrol/StateControlMediaVM;", 0);
        C003402zz.LIZ.getClass();
        LLJLL = new InterfaceC002102zm[]{c002802zt};
    }

    public StateControlMediaAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(StateControlMediaVM.class);
        C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return true;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131560839;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tns.statecontrol.StateControlMediaAssem.d2(java.lang.Object):void");
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final void j4(int i, Aweme aweme) {
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_scm";
    }

    public final boolean rE2() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unBind() {
        /*
            r5 = this;
            boolean r0 = r5.Xs()
            if (r0 == 0) goto L46
            android.view.View r1 = r5.getContentView()
            r0 = 2131390758(0x7f0a7126, float:1.8402096E38)
            android.view.View r4 = r1.findViewById(r0)
            if (r4 == 0) goto L46
            com.ss.android.ugc.feed.platform.ab.FeedComponentsMarginBugFixConfig r0 = X.0nmn.LIZ
            if (r0 == 0) goto L4b
            boolean r1 = r0.stateControlMarginFix
            r0 = 1
            if (r1 != r0) goto L4b
        L1c:
            r3 = 0
            if (r0 != 0) goto L43
            android.view.View r0 = r5.getContainerView()
            android.content.Context r2 = r0.getContext()
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L49
            java.lang.Object r0 = r0.LL
        L2d:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            java.lang.String r1 = r0.mEventType
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L47
            java.lang.Object r0 = r0.LL
        L37:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = X.C567908gN.LIZIZ(r2, r0, r1)
            if (r0 == 0) goto L46
        L43:
            X.C594708kh.LIZ(r4, r3)
        L46:
            return
        L47:
            r0 = r3
            goto L37
        L49:
            r0 = r3
            goto L2d
        L4b:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tns.statecontrol.StateControlMediaAssem.unBind():void");
    }

    public final C605208mO xf0() {
        return null;
    }
}
