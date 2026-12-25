package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.0BHc;
import X.0kX3;
import X.C1NH9;
import X.C272241Nig;
import X.C272291Nil;
import X.C272841Nje;
import X.C272921Njm;
import X.InterfaceC273071Nk1;
import X.InterfaceC273201NkE;
import X.InterfaceC273301NkO;
import X.InterfaceC277081NqU;
import Y.AObjectS175S0100000_38_I1;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PdpCarouselScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselGalleryViewAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.pictureinpicture.IPdpPiPAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselGalleryViewAssem extends ReusedAssem<PdpCarouselGalleryViewAssem> implements 04rQ<C272291Nil>, InterfaceC273301NkO, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 03Ch LL;
    public final PdpCarouselGalleryViewAssem LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ;
    public final C272841Nje LLJJJIL;
    public volatile InterfaceC273201NkE LLJJJJ;
    public volatile IPdpPageViewModelAbility LLJJJJJIL;
    public volatile 0kX3 LLJJJJLIIL;
    public volatile C272241Nig LLJJL;
    public volatile IPdpPiPAbility LLJJLIIIJLLLLLLLZ;
    public volatile C1NH9 LLJL;
    public volatile C272921Njm LLJLIL;
    public 0BHc LLJLILLLLZIIL;
    public 03cw LLJLL;
    public 049q LLJLLIL;
    public 049q LLJLLL;

    static {
        02zt r3 = new 02zt(PdpCarouselGalleryViewAssem.class, "viewHolderVM", "getViewHolderVM()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpCarouselGalleryViewAssem.class, "pagerViewerAbility", "getPagerViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/headerabilities/IPagerViewerAbility;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpCarouselGalleryViewAssem.class, "pdpVMAbility", "getPdpVMAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpCarouselGalleryViewAssem.class, "configurationAbility", "getConfigurationAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpConfigurationAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpCarouselGalleryViewAssem.class, "halfPageAnimator", "getHalfPageAnimator()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/adapter/HeaderHalfScreenAnimator;", 0);
        r6.getClass();
        02zt r36 = new 02zt(PdpCarouselGalleryViewAssem.class, "pipAbility", "getPipAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(PdpCarouselGalleryViewAssem.class, "feedPlaybackAbility", "getFeedPlaybackAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/IPdpHalfFeedPlaybackAbility;", 0);
        r6.getClass();
        02zt r38 = new 02zt(PdpCarouselGalleryViewAssem.class, "playbackCoordinator", "getPlaybackCoordinator()Lcom/ss/android/ugc/aweme/ecommerce/video/PdpCarouselVideoPlaybackCoordinator;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Nje] */
    public PdpCarouselGalleryViewAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(PdpCarouselViewModel.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJIJI = this;
        this.LLJJIJIIJIL = true;
        this.LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(128));
        this.LLJJJIL = new InterfaceC277081NqU() { // from class: X.1Nje
            @Override // X.InterfaceC277081NqU
            public final void LIZIZ() {
                Video video;
                Aweme awemeLIZ;
                com.ss.android.ugc.aweme.feed.model.Video video2;
                0klr r4;
                List<CarouselElement> list = ((C272291Nil) 08fg.LIZ(this.LIZ)).LL;
                PdpCarouselGalleryViewAssem pdpCarouselGalleryViewAssem = this.LIZ;
                03Ch r1 = pdpCarouselGalleryViewAssem.LL;
                02zm<Object>[] r7 = PdpCarouselGalleryViewAssem.LLJZ;
                CarouselElement carouselElement = (CarouselElement) 03SI.LJJLIIIJ(((C272321Nio) ((AssemViewModel) r1.getValue(pdpCarouselGalleryViewAssem, r7[0])).getState()).LLJJJJ, list);
                if (carouselElement == null || (video = carouselElement.video) == null || (video2 = (awemeLIZ = video.LIZ()).getVideo()) == null) {
                    return;
                }
                PdpCarouselGalleryViewAssem pdpCarouselGalleryViewAssem2 = this.LIZ;
                PdpViewModel pdpViewModelYO = pdpCarouselGalleryViewAssem2.ct().yO();
                if (pdpViewModelYO == null || (r4 = pdpViewModelYO.LLLIL) == null) {
                    return;
                }
                r4.LJJIIJ(video2.getVideoLength() * 1000, awemeLIZ.getAid(), Integer.valueOf(((C272321Nio) ((AssemViewModel) pdpCarouselGalleryViewAssem2.LL.getValue(pdpCarouselGalleryViewAssem2, r7[0])).getState()).LLJJJJ), "head_pic");
            }
        };
    }

    @Override // X.InterfaceC273301NkO
    public final void Ej(InterfaceC273071Nk1 interfaceC273071Nk1) {
        if (et().contains(interfaceC273071Nk1)) {
            et().remove(interfaceC273071Nk1);
        }
    }

    @Override // X.InterfaceC273301NkO
    public final void Hk(InterfaceC273071Nk1 interfaceC273071Nk1) {
        if (et().contains(interfaceC273071Nk1)) {
            return;
        }
        et().add(interfaceC273071Nk1);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).unbindAbility(this.LLJJIJI, InterfaceC273301NkO.class);
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final 049q Ts() {
        049q r0 = this.LLJLLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpCarouselScope.class});
        this.LLJLLIL = r02;
        return r02;
    }

    public final 049q Us() {
        049q r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJLLL = r02;
        return r02;
    }

    public final void V9() {
    }

    public final 0kX3 Xs() {
        0kX3 r0 = this.LLJJJJLIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJLIIL;
                if (r0 == null) {
                    049q r1 = Us();
                    0kX3 r02 = r1 != null ? (0kX3) r1.getAbility(0kX3.class) : null;
                    this.LLJJJJLIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final C1NH9 Ys() {
        C1NH9 c1nh9 = this.LLJL;
        if (c1nh9 == null) {
            synchronized (this) {
                c1nh9 = this.LLJL;
                if (c1nh9 == null) {
                    049q r1 = Us();
                    C1NH9 c1nh92 = r1 != null ? (C1NH9) r1.getAbility(C1NH9.class) : null;
                    this.LLJL = c1nh92;
                    return c1nh92;
                }
            }
        }
        return c1nh9;
    }

    @Override // X.InterfaceC273301NkO
    public final boolean bb() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC273201NkE bt() {
        InterfaceC273201NkE interfaceC273201NkE;
        InterfaceC273201NkE interfaceC273201NkE2 = this.LLJJJJ;
        if (interfaceC273201NkE2 == null) {
            synchronized (this) {
                interfaceC273201NkE2 = this.LLJJJJ;
                if (interfaceC273201NkE2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        interfaceC273201NkE = (InterfaceC273201NkE) r1.getAbility(InterfaceC273201NkE.class);
                        04mY.LJ(interfaceC273201NkE, InterfaceC273201NkE.class);
                    } else {
                        interfaceC273201NkE = null;
                    }
                    this.LLJJJJ = interfaceC273201NkE;
                    return interfaceC273201NkE;
                }
            }
        }
        return interfaceC273201NkE2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class, PdpCarouselScope.class});
    }

    public final IPdpPageViewModelAbility ct() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility;
        IPdpPageViewModelAbility iPdpPageViewModelAbility2 = this.LLJJJJJIL;
        if (iPdpPageViewModelAbility2 == null) {
            synchronized (this) {
                iPdpPageViewModelAbility2 = this.LLJJJJJIL;
                if (iPdpPageViewModelAbility2 == null) {
                    049q r1 = Us();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJJJJJIL = iPdpPageViewModelAbility;
                    return iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility2;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    @Override // X.InterfaceC273301NkO
    public final boolean d6() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Set<InterfaceC273071Nk1> et() {
        return (Set) this.LLJJJ.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLILLLLZIIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpCarouselViewModel.class, new AObjectS175S0100000_38_I1(this, 153)}, defaultViewModelProviderFactory);
                    this.LLJLILLLLZIIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        arrayList.add(PdpCarouselScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class}).bindAbility(this.LLJJIJI, InterfaceC273301NkO.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x01d1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cd  */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.1NoO, X.1NoX, android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.1Njq, X.1NoV] */
    @Override // X.InterfaceC273301NkO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lg(final java.lang.String r65) {
        /*
            Method dump skipped, instructions count: 1112
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselGalleryViewAssem.lg(java.lang.String):void");
    }

    public final void onInActive() {
    }

    public final void unBind() {
    }
}
