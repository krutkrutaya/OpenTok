package com.ss.android.ugc.aweme.feed.assem;

import X.04m4;
import X.04nN;
import X.04tK;
import X.050g;
import X.05hS;
import X.077g;
import X.09UM;
import X.0AB1;
import X.0ATu;
import X.0nCz;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C086Z;
import X.C089A;
import X.C08AB;
import X.C08FG;
import X.C08FH;
import X.C08SL;
import X.C08YI;
import X.C4405082f;
import X.C4508086e;
import X.C462108An;
import X.C471508Ed;
import X.C547508d5;
import X.C548108dB;
import X.C6965092r;
import X.InterfaceC0277039i;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC129103fA;
import android.view.View;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ad.feed.component.IAdComponentService;
import com.ss.android.ugc.aweme.ad.feed.product.IAdAssemService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.LongPressDiggAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.longpressanim.LongPressEmojiAnimAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.contentclassification.TUCContentClassificationMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.general.TUCGeneralMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.photosensitive.TUCPhotosensitiveMaskAssem;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.report.TUCReportMaskAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.IOnHolderSelectOwner;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FeedVideoAssem extends BaseCellContentComponent<FeedVideoAssem> implements ILazyLoadAbility, IOnHolderSelectOwner, InterfaceC129103fA {
    public final BaseFeedPageParams LLJJIJIL;
    public final Function0<Long> LLJJJ;
    public final Set<0AB1> LLJJJIL;
    public final C02zH LLJJJJ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08FD
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C08FG());
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C08FH());
    public final C08AB LLJJL;
    public InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LLJJLIIIJLLLLLLLZ;

    public FeedVideoAssem(BaseFeedPageParams baseFeedPageParams, Function0<Long> function0, int i, Set<? extends 0AB1> set) {
        this.LLJJIJIL = baseFeedPageParams;
        this.LLJJJ = function0;
        this.LLJJJIL = set;
        this.LLJJL = new C08AB(i);
    }

    public static C089A Xs(C089A c089a) {
        C089A c089a2 = C089A.LIZIZ;
        return !Intrinsics.LJI(c089a, c089a2) ? C089A.LIZ : c089a2;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.ILazyLoadAbility
    public void EN() {
        C471508Ed.LIZIZ(this, C548108dB.LIZIZ.LJJIIJ(), true);
    }

    @Override // com.ss.android.ugc.feed.platform.IOnHolderSelectOwner
    public final void Gs0(0ATu r4) {
        int i;
        09UM r2 = (09UM) this.LLJJJJLIIL.getValue();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        if (r2.LIZJ.contains(r4)) {
            return;
        }
        r2.LIZJ.add(r4);
        if (!r2.LIZ || (i = r2.LIZIZ) < 0) {
            return;
        }
        r4.j4(i, aweme);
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
    public void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
        09UM r1 = (09UM) this.LLJJJJLIIL.getValue();
        r1.LIZ = false;
        r1.LIZIZ = -1;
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

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        IAdComponentService iAdComponentService;
        C0278039j c0278039jLJIIJJI;
        IAdAssemService iAdAssemService;
        C0278039j c0278039jLIZIZ;
        VideoMaskInfo contentClassificationMaskInfo = videoItemParams.getAweme().getContentClassificationMaskInfo();
        if (contentClassificationMaskInfo != null ? Intrinsics.LJI(contentClassificationMaskInfo.showMask, Boolean.TRUE) : false) {
            C471508Ed.LIZLLL(this, C003402zz.LIZ(TUCContentClassificationMaskAssem.class), true, null);
        }
        if (C08SL.LJIIL(videoItemParams.getAweme())) {
            C471508Ed.LIZLLL(this, C003402zz.LIZ(TUCGeneralMaskAssem.class), true, null);
        }
        if (C08SL.LJIILJJIL(videoItemParams.getAweme())) {
            C471508Ed.LIZLLL(this, C003402zz.LIZ(TUCReportMaskAssem.class), true, null);
        }
        if (C08SL.LJIILIIL(videoItemParams.getAweme())) {
            C471508Ed.LIZLLL(this, C003402zz.LIZ(TUCPhotosensitiveMaskAssem.class), true, null);
        }
        if (AwemeExtKt.isAdTraffic(videoItemParams.getAweme()) && (iAdAssemService = (IAdAssemService) ServiceManager.get().getService(IAdAssemService.class)) != null && (c0278039jLIZIZ = iAdAssemService.LIZIZ()) != null) {
            C471508Ed.LIZLLL(this, c0278039jLIZIZ, true, null);
        }
        if (C4508086e.LJFF(df())) {
            boolean z = C086Z.LIZJ(videoItemParams.getAweme()) && ((Boolean) 0nCz.LIZ.getValue()).booleanValue();
            Aweme aweme = videoItemParams.getAweme();
            if (((aweme != null && (05hS.LJZL(aweme) || 05hS.LL(aweme))) || z || C086Z.LJIIZILJ(videoItemParams.getAweme())) && (iAdComponentService = (IAdComponentService) this.LLJJJJJIL.getValue()) != null && (c0278039jLJIIJJI = iAdComponentService.LJIIJJI()) != null) {
                C471508Ed.LIZLLL(this, c0278039jLJIIJJI, true, null);
            }
        }
        bt();
        InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039i = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC0277039i != null) {
            C471508Ed.LIZLLL(this, interfaceC0277039i, true, null);
        }
    }

    public final void bt() {
        C471508Ed.LIZLLL(this, C003402zz.LIZ(EmojiAnimAssem.class), true, null);
        C471508Ed.LIZLLL(this, C003402zz.LIZ(LongPressEmojiAnimAssem.class), true, null);
        C471508Ed.LIZLLL(this, C003402zz.LIZ(LongPressDiggAssem.class), true, null);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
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
        09UM r1 = (09UM) this.LLJJJJLIIL.getValue();
        r1.LIZ = true;
        r1.LIZIZ = i;
        Iterator it3 = r1.LIZJ.iterator();
        while (it3.hasNext()) {
            ((0ATu) it3.next()).j4(i, aweme);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.IOnHolderSelectOwner
    public final void kU1(0ATu r3) {
        09UM r1 = (09UM) this.LLJJJJLIIL.getValue();
        if (r1.LIZJ.contains(r3)) {
            r1.LIZJ.remove(r3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public void onViewCreated(View view) {
        050g r2 = 04m4.LIZIZ;
        if (r2 != null) {
            r2.log("AssemList", "reusedUiSlotAssem onViewCreated");
        }
        C471508Ed.LIZ(this, null, new C547508d5(this, view));
    }

    @Override // X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1368266133 || iHashCode == -959555912) {
            return this;
        }
        return null;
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
