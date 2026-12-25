package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06lK;
import X.C0R05;
import X.C0R07;
import X.C128000fM;
import X.C147240Qzq;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelSendRootAssem extends UIContentAssem implements 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(SharePanelSendRootAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelSendRootAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final ShareContactListViewModel Ts() {
        return (ShareContactListViewModel) this.LLJJIJI.LIZ();
    }

    public final void Us(List<? extends IMContact> list) {
        boolean zRa3 = Ts().Ra3();
        if (!list.isEmpty() || zRa3) {
            View containerView = getContainerView();
            if (containerView != null) {
                C128000fM.LJLLILLLL(0, containerView);
                return;
            }
            return;
        }
        View containerView2 = getContainerView();
        if (containerView2 != null) {
            C128000fM.LJLLILLLL(8, containerView2);
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SendAssemScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SendAssemScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SendAssemScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C147240Qzq(this));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0R04
            public final Object get(Object obj) {
                return ((0P1N) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0R05(this), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0R06
            public final Object get(Object obj) {
                return Boolean.valueOf(((0P1N) obj).LLJJL);
            }
        }, (06D5) null, new C0R07(this), 6);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
