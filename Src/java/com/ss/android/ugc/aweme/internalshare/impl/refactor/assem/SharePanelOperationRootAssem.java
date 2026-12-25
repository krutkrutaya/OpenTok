package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03US;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06lK;
import X.0P3W;
import X.0Pq3;
import X.0ytX;
import X.13dk;
import X.1V6w;
import X.C0QHO;
import X.C142100QrY;
import X.C145650QxH;
import X.C145720QxO;
import X.C145730QxP;
import X.C145770QxT;
import X.C146840QzC;
import X.EnumC142110QrZ;
import X.InterfaceC144500QvQ;
import android.os.Bundle;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelRegionSlotAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelOperationRootAssem extends SharePanelRegionSlotAssem implements IShareCallbackAbility, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
    public final C145730QxP LLJJIJIIJIL = new C145730QxP();
    public final AssemVMLazy LLJJIJIL;
    public final 0P3W LLJJJ;

    static {
        02zt r3 = new 02zt(SharePanelOperationRootAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SharePanelOperationRootAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        r4.getClass();
        03US r33 = new 03US(SharePanelOperationRootAssem.class, "isOperationLayoutVisible", "isOperationLayoutVisible()Z", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelOperationRootAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        C145770QxT c145770QxT = new C145770QxT();
        C145720QxO c145720QxO = this.LL.LIZ;
        c145720QxO.getClass();
        0P3W r1 = new 0P3W(c145770QxT);
        ((ArrayList) c145720QxO.LIZ).add(r1);
        this.LLJJJ = r1;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelRegionSlotAssem
    public final void Ts(0ytX r6) {
        BaseSharePackage baseSharePackageYs;
        Bundle bundle;
        Bundle bundle2;
        C0QHO c0qho;
        if (r6 == null || (c0qho = r6.LIZIZ) == null || (baseSharePackageYs = c0qho.LJIJJ) == null) {
            baseSharePackageYs = Ys();
        }
        Us((baseSharePackageYs != null && (((bundle = baseSharePackageYs.extras) != null && bundle.getBoolean("comment_direct_share")) || ((bundle2 = baseSharePackageYs.extras) != null && bundle2.getBoolean("show_edit_send_direct_im_share")))) || (bt().getState().LLJJIJIIJIL.isEmpty() ^ true) || bt().Ra3());
    }

    public final void Us(boolean z) {
        0Pq3 r1;
        if (!z) {
            InterfaceC144500QvQ interfaceC144500QvQXs = Xs();
            if (interfaceC144500QvQXs != null) {
                interfaceC144500QvQXs.lv(false);
            }
            InterfaceC144500QvQ interfaceC144500QvQXs2 = Xs();
            if (interfaceC144500QvQXs2 != null) {
                interfaceC144500QvQXs2.T6(true);
            }
            bt().setState(new C146840QzC(false));
            0P3W r12 = this.LLJJJ;
            02zm<Object>[] r0 = LLJJJIL;
            r12.LLJJIJI = Boolean.FALSE;
            return;
        }
        InterfaceC144500QvQ interfaceC144500QvQXs3 = Xs();
        if (interfaceC144500QvQXs3 != null) {
            interfaceC144500QvQXs3.T6(false);
        }
        0P3W r13 = this.LLJJJ;
        02zm<Object>[] r02 = LLJJJIL;
        if (!((Boolean) r13.LLJJIJI).booleanValue() && (r1 = C142100QrY.LIZ) != null) {
            r1.add(Integer.valueOf(EnumC142110QrZ.SHOW_OPERATION_LAYOUT.getValue()));
        }
        InterfaceC144500QvQ interfaceC144500QvQXs4 = Xs();
        if (interfaceC144500QvQXs4 != null) {
            interfaceC144500QvQXs4.lv(true);
        }
        bt().setState(new C146840QzC(true));
        this.LLJJJ.LLJJIJI = Boolean.TRUE;
    }

    public final InterfaceC144500QvQ Xs() {
        InterfaceC144500QvQ interfaceC144500QvQ;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJI.getValue();
        if (c145650QxH != null && (interfaceC144500QvQ = c145650QxH.LLJJJJ) != null) {
            return interfaceC144500QvQ;
        }
        C145730QxP c145730QxP = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJJIL;
        1V6w r02 = c145730QxP.LIZ(this);
        if (r02 != null) {
            return r02.LLJJIJIIJIL;
        }
        return null;
    }

    public final SharePackage Ys() {
        13dk r0;
        SharePackage sharePackage;
        C145650QxH c145650QxH = (C145650QxH) this.LLJJIJI.getValue();
        if (c145650QxH != null && (sharePackage = c145650QxH.LL) != null) {
            return sharePackage;
        }
        C145730QxP c145730QxP = this.LLJJIJIIJIL;
        02zm<Object>[] r02 = LLJJJIL;
        1V6w r03 = c145730QxP.LIZ(this);
        if (r03 == null || (r0 = r03.LLJJIJI) == null) {
            return null;
        }
        return r0.LIZ;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final ShareContactListViewModel bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJIL;
        return (ShareContactListViewModel) assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OperationAssemScope.class});
    }

    public final int contentLayoutId() {
        return 2131562766;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OperationAssemScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OperationAssemScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelRegionSlotAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00f2 A[PHI: r0
  0x00f2: PHI (r0v26 X.0QHO) = (r0v25 X.0QHO), (r0v40 X.0QHO) binds: [B:66:0x00f0, B:60:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelOperationRootAssem.onViewCreated(android.view.View):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1973353692) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
