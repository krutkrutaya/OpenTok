package com.ss.android.ugc.feed.platform.cell.interact.info.titlecontainer;

import X.00fM;
import X.04nN;
import X.04tK;
import X.04zW;
import X.0574;
import X.05Ch;
import X.06i6;
import X.077g;
import X.0E3F;
import X.0E3G;
import X.C02zH;
import X.C08GN;
import X.C08TH;
import X.C592208kI;
import X.C595808ks;
import X.C6965092r;
import X.EnumC474808Fk;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.core.BaseContainer;
import com.ss.android.ugc.feed.platform.container.core.VContainerProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractTitleContainer extends BaseContainer<VContainerProtocol, InteractTitleContainer> implements InteractTitleContainerAbility, 0574, InterfaceC129103fA {
    public final C08TH LLJJJJ = new C08TH(false, false, LowScreenOptimizeAB.LIZJ().operatorRefactor);

    public final String Jf() {
        return "title_container";
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C6965092r.LIZIZ((077g) it2.next());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final EnumC474808Fk Ys() {
        return EnumC474808Fk.TITLE_CONTAINER;
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C6965092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final void mq() {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.titlecontainer.InteractTitleContainerAbility
    public final ComponentPriorityProtocol o3() {
        return new getAreaContainerAsProtocol.1(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer, com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.feed.platform.container.core.BaseContainer
    public final void onViewCreated(View view) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout linearLayout;
        ViewGroup viewGroup;
        this.LLJJJJ.LJIIIZ = new 0E3G(getContainerView(), new C592208kI(new 0E3F(this)));
        VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem = new VideoAuthorInfoRelationAssem();
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJJIIJZLJL();
        }
        ArrayList arrayList = (ArrayList) C595808ks.LIZIZ;
        arrayList.add(videoAuthorInfoRelationAssem);
        VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem = new VideoInfoGenreTagContainerAssem();
        IFeedDebugService iFeedDebugService2 = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService2 != null) {
            iFeedDebugService2.LJJIIJZLJL();
        }
        arrayList.add(videoInfoGenreTagContainerAssem);
        if (getContainerView() instanceof ViewGroup) {
            C08TH c08th = this.LLJJJJ;
            View containerView = getContainerView();
            if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
                return;
            } else {
                C595808ks.LIZ(this, c08th, viewGroup);
            }
        }
        06i6.LIZLLL(getContainerView());
        View containerView2 = getContainerView();
        if ((containerView2 instanceof LinearLayout) && (linearLayout = (LinearLayout) containerView2) != null) {
            linearLayout.setGravity(8388627);
        }
        ViewGroup viewGroup2 = (ViewGroup) getContainerView();
        ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
        layoutParams2.width = -2;
        layoutParams2.height = -2;
        C02zH<Integer> c02zH = ConstraintSizeVM.LL;
        05Ch.LJIIIZ(viewGroup2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(C08GN.LIZ()), false, 23);
        View childAt = viewGroup2.getChildAt(0);
        if (childAt == null || !(childAt instanceof LinearLayout)) {
            return;
        }
        LinearLayout linearLayout2 = (LinearLayout) childAt;
        ViewGroup.LayoutParams layoutParams3 = linearLayout2.getLayoutParams();
        layoutParams3.width = 0;
        layoutParams3.height = -2;
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
            layoutParams.weight = 1.0f;
        }
        00fM.b6(linearLayout2, layoutParams3);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -185125902) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }
}
