package com.ss.android.ugc.aweme.internalshare.impl.refactor.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039X;
import X.039j;
import X.03FD;
import X.03US;
import X.03dX;
import X.03fA;
import X.040a;
import X.04ex;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09MM;
import X.09Mn;
import X.0HYl;
import X.0HYq;
import X.0KAP;
import X.0N0B;
import X.0Oew;
import X.0OzL;
import X.0P1K;
import X.0P1N;
import X.0P1S;
import X.0P1T;
import X.0P1Y;
import X.0P1a;
import X.0P3W;
import X.0P3Y;
import X.0P3c;
import X.0Poe;
import X.0ytX;
import X.13dk;
import X.1V6w;
import X.1VBh;
import X.C02LM;
import X.C128000fM;
import X.C143930QuV;
import X.C145650QxH;
import X.C145730QxP;
import X.C145850Qxb;
import X.C145890Qxf;
import X.C145920Qxi;
import X.C146010Qxr;
import X.C146040Qxu;
import X.C146070Qxx;
import X.C146100Qy0;
import X.C146120Qy2;
import X.C146240QyE;
import X.C146290QyJ;
import X.C146300QyK;
import X.C754002y8;
import X.InterfaceC126150QGn;
import X.InterfaceC144500QvQ;
import X.InterfaceC144510QvR;
import X.InterfaceC145610QxD;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.IContactListProtocol;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelPreloadSortedListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelContactListAssem extends AbsSharePanelContentAssem implements IContactActionAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public 032S LLJJIJIIJIL;
    public C146040Qxu LLJJIJIL;
    public final 0P3W LLJJJ = Ys(new 0Poe());
    public final 0P3W LLJJJIL = Ys(new C145850Qxb());
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, C145650QxH.class, (String) null));
    public final C145730QxP LLJJJJJIL = new C145730QxP();
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0HYq LLJLIL;
    public 0HYl LLJLILLLLZIIL;

    static {
        03US r3 = new 03US(SharePanelContactListAssem.class, "hasScrolledToDefault", "getHasScrolledToDefault()Z", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03US r32 = new 03US(SharePanelContactListAssem.class, "hasBoundNavSearchBar", "getHasBoundNavSearchBar()Z", 0);
        r6.getClass();
        02zt r33 = new 02zt(SharePanelContactListAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SharePanelContactListAssem.class, "contactListViewModel", "getContactListViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SharePanelContactListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShareContactListViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new 0P3Y(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0P3c(this));
        this.LLJL = 02zF.LIZJ(new 0Oew(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.bytedance.ies.powerlist.PowerCell, com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell, com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell] */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Ts(0ytX r9) {
        C02LM activity;
        1V6w r0;
        13dk r02;
        SharePackage sharePackage;
        String string;
        Bundle bundle;
        C145650QxH c145650QxHGt;
        1V6w r03;
        13dk r04;
        SharePackage sharePackage2;
        1V6w r05;
        InterfaceC144500QvQ interfaceC144500QvQ;
        AbsSharePanelPowerCell absSharePanelPowerCell;
        ?? r2;
        0P1T item;
        IMContact iMContact;
        0OzL r06;
        OnClickHandler onClickHandler;
        C146040Qxu c146040Qxu = this.LLJJIJIL;
        if (c146040Qxu != null && c146040Qxu.LL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            c146040Qxu.LL.setCurrentState(Lifecycle.State.DESTROYED);
        }
        this.LLJJIJIL = null;
        C146040Qxu c146040Qxu2 = new C146040Qxu();
        c146040Qxu2.LL.setCurrentState(Lifecycle.State.CREATED);
        this.LLJJIJIL = c146040Qxu2;
        bt();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (onClickHandler = (OnClickHandler) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
            C146070Qxx c146070QxxCt = ct(fragmentLJI);
            C146070Qxx c146070Qxx = onClickHandler.LLJJIJI;
            c146070Qxx.LIZJ = c146070QxxCt.LIZJ;
            c146070Qxx.LIZLLL = c146070QxxCt.LIZLLL;
            c146070Qxx.LIZIZ = c146070QxxCt.LIZIZ;
            c146070Qxx.LJ = c146070QxxCt.LJ;
            c146070Qxx.LJIIIIZZ = false;
        }
        032S r7 = this.LLJJIJIIJIL;
        if (r7 != null) {
            int childCount = r7.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = r7.getChildAt(i);
                if (childAt != null) {
                    Object childViewHolder = r7.getChildViewHolder(childAt);
                    if ((childViewHolder instanceof AbsSharePanelPowerCell) && (absSharePanelPowerCell = (AbsSharePanelPowerCell) childViewHolder) != null) {
                        absSharePanelPowerCell.h6();
                        if ((absSharePanelPowerCell instanceof SharePanelHeadPowerCell) && (r2 = (SharePanelHeadPowerCell) absSharePanelPowerCell) != 0 && (item = r2.getItem()) != null && (iMContact = item.LL) != null) {
                            C145920Qxi c145920QxiI6 = r2.i6();
                            0KAP activityStatusParams = (c145920QxiI6 == null || (r06 = c145920QxiI6.LLJJIJIL) == null) ? null : r06.getActivityStatusParams();
                            r2.LLJL = activityStatusParams;
                            0N0B.LIZJ((RecyclerView.ViewHolder) r2, iMContact, activityStatusParams);
                        }
                    }
                }
            }
        }
        ShareContactListViewModel shareContactListViewModelEt = et();
        040a r07 = shareContactListViewModelEt.LLJJIJIL;
        if (r07 != null) {
            r07.LIZ((CancellationException) null);
        }
        shareContactListViewModelEt.LLJJIJIL = null;
        shareContactListViewModelEt.LLJJJ = null;
        shareContactListViewModelEt.LLJJJJ = null;
        shareContactListViewModelEt.LLJJJJJIL = null;
        shareContactListViewModelEt.setState(new C146240QyE());
        032S r08 = this.LLJJIJIIJIL;
        if (r08 != null) {
            r08.scrollToPosition(0);
        }
        if (!((Boolean) this.LLJJJIL.LLJJIJI).booleanValue() && ((((c145650QxHGt = gt()) != null && (sharePackage2 = c145650QxHGt.LL) != null) || ((r03 = ft()) != null && (r04 = r03.LLJJIJI) != null && (sharePackage2 = r04.LIZ) != null)) && C143930QuV.LIZ(sharePackage2) && (04tK.LJI(this) instanceof InterfaceC144510QvR))) {
            OnClickHandler onClickHandler2 = (OnClickHandler) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (onClickHandler2 != null) {
                final C146120Qy2 c146120Qy2 = onClickHandler2.LLJJIJIIJIL;
                final SharePackage sharePackage3 = c146120Qy2.LIZ.LIZJ;
                if (sharePackage3 != null) {
                    C128000fM.LJJIL("button_type", "search_button", sharePackage3.extras);
                } else {
                    sharePackage3 = null;
                }
                LifecycleOwnerExtensionsKt.LIZ(c146120Qy2.LIZ.LIZ, new Runnable() { // from class: X.0QyG
                    public final void LIZ() {
                        C0R2I.LIZ.LJIIIIZZ(sharePackage3, "from_nav_bar");
                        C146120Qy2 c146120Qy22 = c146120Qy2;
                        c146120Qy22.getClass();
                        HashMap<String, String> map = new HashMap<>();
                        map.put("to_user_id", "more");
                        map.put("rank_index", "-1");
                        map.put("icon_type", "search_icon");
                        map.put("share_relation_type", "");
                        map.put("panel_source", "share_panel");
                        map.put("share_follow_status", "");
                        InterfaceC145610QxD interfaceC145610QxD = c146120Qy22.LIZ.LJFF;
                        if (interfaceC145610QxD != null) {
                            interfaceC145610QxD.LJFF(map);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("MoreSearchClickHandler@a7ae.onNavBarSearchShow$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("MoreSearchClickHandler@a7ae.onNavBarSearchShow$1");
                        }
                        C751802xm.LIZIZ("MoreSearchClickHandler@a7ae.onNavBarSearchShow$1");
                    }
                });
            }
            C145650QxH c145650QxHGt2 = gt();
            if ((c145650QxHGt2 != null && (interfaceC144500QvQ = c145650QxHGt2.LLJJJJ) != null) || ((r05 = ft()) != null && (interfaceC144500QvQ = r05.LLJJIJIIJIL) != null)) {
                interfaceC144500QvQ.Fr(new C146290QyJ(this));
            }
            this.LLJJJIL.LLJJIJI = Boolean.TRUE;
            IContactInterceptorAbility iContactInterceptorAbility = (IContactInterceptorAbility) this.LLJL.getValue();
            if (iContactInterceptorAbility != null) {
                iContactInterceptorAbility.OS0();
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 == null || (activity = fragmentLJI2.getActivity()) == null) {
            return;
        }
        SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel = (SharePanelPreloadSortedListViewModel) ViewModelProviders.of(activity).get(SharePanelPreloadSortedListViewModel.class);
        C145650QxH c145650QxHGt3 = gt();
        if (((c145650QxHGt3 == null || (sharePackage = c145650QxHGt3.LL) == null) && ((r0 = ft()) == null || (r02 = r0.LLJJIJI) == null || (sharePackage = r02.LIZ) == null)) || (bundle = sharePackage.extras) == null || (string = bundle.getString("panel_source")) == null) {
            string = "";
        }
        sharePanelPreloadSortedListViewModel.Ka3(string, new C146300QyK(this, r9));
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void Us() {
        List<? extends IMContact> list;
        C146040Qxu c146040Qxu = this.LLJJIJIL;
        if (c146040Qxu != null && c146040Qxu.LL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            c146040Qxu.LL.setCurrentState(Lifecycle.State.DESTROYED);
        }
        this.LLJJIJIL = null;
        ShareContactListViewModel shareContactListViewModelEt = et();
        0P1N state = shareContactListViewModelEt.getState();
        if (!state.LLJJIJIIJIL.isEmpty() && (list = state.LLJJIJI) != null) {
            shareContactListViewModelEt.setState(new 1VBh(shareContactListViewModelEt.Ka3(list, new LinkedHashSet())));
        }
        032S r4 = this.LLJJIJIIJIL;
        if (r4 == null) {
            return;
        }
        if (r4.isComputingLayout()) {
            r4.scrollToPosition(0);
            return;
        }
        int i = -r4.computeHorizontalScrollOffset();
        int i2 = -r4.computeVerticalScrollOffset();
        if (i == 0 && i2 == 0) {
            return;
        }
        boolean zIsNestedScrollingEnabled = r4.isNestedScrollingEnabled();
        r4.setNestedScrollingEnabled(false);
        r4.stopScroll();
        r4.scrollBy(i, i2);
        r4.setNestedScrollingEnabled(zIsNestedScrollingEnabled);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ed  */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.0Qxj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt() {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem.bt():void");
    }

    public final C146070Qxx ct(Fragment fragment) {
        String str;
        13dk r0;
        SharePackage sharePackage;
        13dk r02;
        1V6w r03;
        String str2;
        13dk r04;
        1V6w r05;
        List<InterfaceC126150QGn> list;
        13dk r06;
        InterfaceC144500QvQ interfaceC144500QvQ;
        C145650QxH c145650QxHGt = gt();
        if (c145650QxHGt == null || (str = c145650QxHGt.LLJJIJI) == null) {
            1V6w r07 = ft();
            str = (r07 == null || (r0 = r07.LLJJIJI) == null) ? null : r0.LIZJ;
        }
        C145650QxH c145650QxHGt2 = gt();
        if (c145650QxHGt2 == null || (sharePackage = c145650QxHGt2.LL) == null) {
            1V6w r08 = ft();
            sharePackage = (r08 == null || (r02 = r08.LLJJIJI) == null) ? null : r02.LIZ;
        }
        C145650QxH c145650QxHGt3 = gt();
        if ((c145650QxHGt3 == null || (str2 = c145650QxHGt3.LLJJIJIIJIL) == null) && ((r03 = ft()) == null || (r04 = r03.LLJJIJI) == null || (str2 = r04.LIZLLL) == null)) {
            str2 = "";
        }
        C145650QxH c145650QxHGt4 = gt();
        if ((c145650QxHGt4 == null || (list = c145650QxHGt4.LLJJIJIL) == null) && ((r05 = ft()) == null || (r06 = r05.LLJJIJI) == null || (list = r06.LJ) == null)) {
            list = 03FD.INSTANCE;
        }
        C145650QxH c145650QxHGt5 = gt();
        InterfaceC145610QxD interfaceC145610QxDLIZ = C146100Qy0.LIZ(this, c145650QxHGt5 != null ? c145650QxHGt5.LLJJJIL : null);
        ShareContactListViewModel shareContactListViewModelEt = et();
        C145650QxH c145650QxHGt6 = gt();
        if (c145650QxHGt6 == null || (interfaceC144500QvQ = c145650QxHGt6.LLJJJJ) == null) {
            1V6w r09 = ft();
            interfaceC144500QvQ = r09 != null ? r09.LLJJIJIIJIL : null;
        }
        return new C146070Qxx(fragment, str, sharePackage, str2, list, interfaceC145610QxDLIZ, shareContactListViewModelEt, interfaceC144500QvQ);
    }

    public final ShareContactListViewModel et() {
        return (ShareContactListViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final 1V6w ft() {
        return this.LLJJJJJIL.LIZ(this);
    }

    public final C145650QxH gt() {
        return (C145650QxH) this.LLJJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void onAssemPostViewCreated(View view) {
        04o0.LIZLLL(this, new 0P1a(this, view));
        super.onAssemPostViewCreated(view);
    }

    public final void onDestroy() {
        C146040Qxu c146040Qxu = this.LLJJIJIL;
        if (c146040Qxu != null && c146040Qxu.LL.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            c146040Qxu.LL.setCurrentState(Lifecycle.State.DESTROYED);
        }
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.AbsSharePanelContentAssem
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        1V6w r0;
        13dk r02;
        SharePackage sharePackage;
        RecyclerView.RecycledViewPool recycledViewPool;
        032S r4;
        C145890Qxf c145890Qxf;
        int i;
        Fragment fragmentLJI;
        C02LM activity;
        Configuration configuration;
        Integer numValueOf;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        bt();
        C145650QxH c145650QxHGt = gt();
        032S r2 = null;
        if (((c145650QxHGt == null || (sharePackage = c145650QxHGt.LL) == null) && ((r0 = ft()) == null || (r02 = r0.LLJJIJI) == null || (sharePackage = r02.LIZ) == null)) || !C143930QuV.LIZ(sharePackage) || !(04tK.LJI(this) instanceof InterfaceC144510QvR) || (fragmentLJI = 04tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null) {
            recycledViewPool = null;
        } else {
            SharePanelPreloadSortedListViewModel sharePanelPreloadSortedListViewModel = (SharePanelPreloadSortedListViewModel) ViewModelProviders.of(activity).get(SharePanelPreloadSortedListViewModel.class);
            sharePanelPreloadSortedListViewModel.getClass();
            Resources resources = activity.getResources();
            if (resources != null && (configuration = resources.getConfiguration()) != null && (numValueOf = Integer.valueOf(configuration.uiMode & 48)) != null) {
                Integer num = sharePanelPreloadSortedListViewModel.LLJJJ;
                if (num != null && !Intrinsics.LJI(num, numValueOf)) {
                    sharePanelPreloadSortedListViewModel.LLJJIJIL.clear();
                }
                sharePanelPreloadSortedListViewModel.LLJJJ = numValueOf;
            }
            recycledViewPool = sharePanelPreloadSortedListViewModel.LLJJIJIL;
        }
        View containerView = getContainerView();
        if ((containerView instanceof 032S) && (r4 = (032S) containerView) != null) {
            r4.setItemAnimator(null);
            0P1K r10 = (0P1K) this.LLJJL.getValue();
            List listLIZIZ = r10.LIZIZ();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                IContactListProtocol iContactListProtocol = (IContactListProtocol) it.next();
                C145920Qxi c145920Qxi = r10.LIZJ;
                arrayList.add((c145920Qxi == null || (c145890Qxf = c145920Qxi.LLJJIJIIJIL) == null || (i = c145890Qxf.LIZLLL) == 0) ? iContactListProtocol.getWithCell() : i != 1 ? iContactListProtocol.getWithCell() : iContactListProtocol.q21());
            }
            Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
            r4.LJIL((Class[]) Arrays.copyOf(clsArr, clsArr.length));
            int iLJIJ = r4.LJIJ(0P1T.class, (Class) null);
            09MM r3 = new 09MM();
            r3.LJIIJ = false;
            r3.LIZ = 0;
            r3.LIZJ = false;
            r3.LJIJI = true;
            if (recycledViewPool != null && recycledViewPool.getRecycledViewCount(iLJIJ) < 7) {
                r3.LJI = true;
                04ex r22 = new 04ex();
                r22.put(SharePanelHeadPowerCell.class, 7);
                r3.LJIIIIZZ = new OptimizeAbility(0, true, C754002y8.LIZIZ(r22));
            }
            r4.setListConfig(r3);
            if (recycledViewPool != null) {
                recycledViewPool.setMaxRecycledViews(iLJIJ, 10);
                r4.setRecycledViewPool(recycledViewPool);
            }
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
            r4.setTag(2131387408, 04nN.LJIIL(this));
            IContactInterceptorAbility iContactInterceptorAbility = (IContactInterceptorAbility) this.LLJL.getValue();
            if (iContactInterceptorAbility != null) {
                iContactInterceptorAbility.aT0(r4);
            }
            r2 = r4;
        }
        this.LLJJIJIIJIL = r2;
        06Kz.LJIIIZ(this, et(), 0P1Y.LL, (06D5) null, new C146010Qxr(this), 6);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1602605206) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility
    public final void vT0(0P1S r2) {
        OnClickHandler onClickHandler = (OnClickHandler) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (onClickHandler != null) {
            onClickHandler.vT0(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility
    public final void wr(View view, 0P1S r3) {
        OnClickHandler onClickHandler = (OnClickHandler) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (onClickHandler != null) {
            onClickHandler.wr(view, r3);
        }
    }
}
