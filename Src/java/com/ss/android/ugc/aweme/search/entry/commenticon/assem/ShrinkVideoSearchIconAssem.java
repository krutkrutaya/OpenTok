package com.ss.android.ugc.aweme.search.entry.commenticon.assem;

import X.00fM;
import X.03SI;
import X.03cw;
import X.049o;
import X.04TG;
import X.04i0;
import X.04mY;
import X.05Ch;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05ha;
import X.05rm;
import X.05sW;
import X.05sX;
import X.074f;
import X.0JnS;
import X.0Qma;
import X.0Qmc;
import X.C51510Nxv;
import X.C51520Nxw;
import X.EnumC1541712dj;
import X.InterfaceC48130NsT;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.entry.commenticon.communication.CommentRootFragmentScope;
import com.ss.android.ugc.aweme.search.entry.commenticon.config.CommentSearchIconEnabledEnterFromData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ShrinkVideoSearchIconAssem extends UIContentAssem implements InterfaceC48130NsT, 04i0, 049o {
    public final ShrinkVideoSearchIconAssem LLJJIJI = this;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public FrameLayout LLJJJIL;
    public TuxIconView LLJJJJ;
    public C51520Nxw LLJJJJJIL;

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).unbindAbility(this.LLJJIJI, InterfaceC48130NsT.class);
    }

    @Override // X.InterfaceC48130NsT
    public final void S7(int i, int i2, Boolean bool, C51520Nxw c51520Nxw) {
        String string;
        if (i != i2) {
            if (Intrinsics.LJI(bool, Boolean.TRUE) || Intrinsics.LJI(c51520Nxw.LIZJ, "comment_card")) {
                if (!03SI.LJJJJJL(c51520Nxw.LIZ, ((CommentSearchIconEnabledEnterFromData) 0Qma.LIZIZ.getValue()).enabledEnterFrom)) {
                    this.LLJJJ = false;
                    Ts(true);
                    return;
                }
                if (i2 != 0) {
                    if (i2 == 1) {
                        this.LLJJJ = false;
                        this.LLJJIJIL = false;
                        Ts(true);
                        return;
                    } else if (i2 != 3) {
                        return;
                    }
                }
                if (!this.LLJJIJIIJIL) {
                    this.LLJJIJIIJIL = true;
                    ViewStub viewStub = (ViewStub) getContainerView().findViewById(2131364268);
                    viewStub.setLayoutResource(2131565724);
                    viewStub.setInflatedId(2131391161);
                    View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
                    this.LLJJJIL = (FrameLayout) viewLJLJLLL.findViewById(2131391161);
                    this.LLJJJJ = viewLJLJLLL.findViewById(2131391159);
                    FrameLayout frameLayout = this.LLJJJIL;
                    if (frameLayout != null) {
                        Context context = getContext();
                        05Ch.LJIIL(frameLayout, (Integer) null, context != null ? Integer.valueOf(05ha.LIZJ(context)) : null, (Integer) null, (Integer) null, 29);
                    }
                    05hL.LIZ(this.LLJJJJ, (05Yp) 05Lu.LJJLIIIJL.getValue());
                    Context context2 = getContext();
                    if (context2 == null || (string = context2.getString(2131850977)) == null) {
                        string = "";
                    }
                    TuxIconView tuxIconView = this.LLJJJJ;
                    if (tuxIconView != null) {
                        int i3 = 05rm.LJIIZILJ;
                        05sW r1 = new 05sW();
                        r1.LIZIZ = 05sX.BUTTON;
                        r1.LIZJ = null;
                        r1.LIZ = string;
                        0JnS.LIZ(tuxIconView, r1.LIZ());
                    }
                    TuxIconView tuxIconView2 = this.LLJJJJ;
                    if (tuxIconView2 != null) {
                        074f.LJI(tuxIconView2, (Function2) null);
                    }
                    TuxIconView tuxIconView3 = this.LLJJJJ;
                    if (tuxIconView3 != null) {
                        00fM.j9(tuxIconView3, new 0Qmc(this));
                    }
                }
                this.LLJJJJJIL = c51520Nxw;
                this.LLJJJ = true;
                Ts(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(boolean r3) {
        /*
            r2 = this;
            boolean r0 = r2.LLJJJ
            if (r0 == 0) goto L35
            boolean r0 = r2.LLJJIJIL
            if (r0 != 0) goto L35
            com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService r0 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJIFFI()
            boolean r0 = r0.LJJJJLL()
            if (r0 != 0) goto L35
            X.0Nxw r0 = r2.LLJJJJJIL
            if (r0 == 0) goto L33
            java.lang.String r1 = r0.LIZJ
        L18:
            java.lang.String r0 = "title_panel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2b
            java.util.List r0 = X.07WB.LIZ
            boolean r0 = X.09n1.LIZ
            if (r0 != 0) goto L2b
            boolean r0 = X.C38580Nd4.LIZ
            if (r0 == 0) goto L35
        L2b:
            if (r3 == 0) goto L35
            android.widget.FrameLayout r0 = r2.LLJJJIL
            X.09uO.LIZJ(r0)
            return
        L33:
            r1 = 0
            goto L18
        L35:
            android.widget.FrameLayout r0 = r2.LLJJJIL
            X.09uO.LIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.commenticon.assem.ShrinkVideoSearchIconAssem.Ts(boolean):void");
    }

    @Override // X.InterfaceC48130NsT
    public final boolean Xb() {
        return this.LLJJIJIL;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentRootFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentRootFragmentScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentRootFragmentScope.class}).bindAbility(this.LLJJIJI, InterfaceC48130NsT.class);
    }

    public final void onCreateView() {
        super.onCreateView();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSearchSevenScreenEvent(C51510Nxv c51510Nxv) {
        if (c51510Nxv.LIZ == EnumC1541712dj.STATE_SEVEN_SCREEN) {
            Ts(false);
        }
        if (c51510Nxv.LIZ == EnumC1541712dj.STATE_CLOSE_SCREEN) {
            Ts(true);
        }
    }

    @Override // X.InterfaceC48130NsT
    public final void zj(boolean z) {
        this.LLJJIJIL = z;
        Ts(true);
    }
}
