package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037D;
import X.037H;
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.03ls;
import X.049o;
import X.049q;
import X.04TG;
import X.04Zx;
import X.04au;
import X.04i0;
import X.04mY;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06Iz;
import X.06eF;
import X.06fU;
import X.06kI;
import X.06ke;
import X.06nG;
import X.0729;
import X.07Az;
import X.07QX;
import X.09MF;
import X.09Wt;
import X.0BHc;
import X.0PHV;
import X.0cLC;
import X.0dd5;
import X.0j31;
import X.0k0n;
import X.0k26;
import X.0k6Z;
import X.0kB2;
import X.0kBQ;
import X.0kBS;
import X.0kX3;
import X.0kXC;
import X.0kZt;
import X.0kbG;
import X.0kiQ;
import X.0kit;
import X.0klr;
import X.0kmu;
import X.1CR7;
import X.1DmG;
import X.1ERj;
import X.1ET3;
import X.1FIq;
import X.1R9m;
import X.1c8l;
import X.C1NI7;
import X.C1NIZ;
import X.C1NJ3;
import X.C1NJ4;
import X.C1NJ5;
import X.C1NJA;
import X.C1NM0;
import X.C1NM2;
import X.C1NWJ;
import X.C1NWL;
import X.C1NWM;
import X.C1NWO;
import X.C1NWP;
import X.C1NWQ;
import X.C1NWR;
import X.C1NWW;
import X.C1NWX;
import X.C1NXC;
import X.C1NXH;
import X.C1Nd4;
import X.C1NdV;
import X.C1O4F;
import X.C271681Nhm;
import X.C273981NlU;
import X.ExecutorC266891NQf;
import X.InterfaceC264581NHi;
import X.InterfaceC265781NLy;
import X.InterfaceC265851NMf;
import X.InterfaceC266211NNp;
import X.InterfaceC267281NRs;
import X.InterfaceC273301NkO;
import X.InterfaceC274141Nlk;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS2S0200100_20_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.EcPdpLockupFrameworkUpgradeConfig;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.core.utils.ScrollTopLinearLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Timer;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS8S1500000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.reflect.KTypeProjection;
import org.json.JSONObject;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpBodyAssem extends UISlotAssem implements c, 037H, C1NI7, InterfaceC264581NHi, InterfaceC267281NRs, 0kXC, 0cLC, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLILLIL;
    public final AssemVMLazy LL;
    public final PdpBodyAssem LLJJIJI;
    public final PdpBodyAssem LLJJIJIIJIL;
    public final PdpBodyAssem LLJJIJIL;
    public Boolean LLJJJ;
    public KeyBoardVisibilityUtil LLJJJIL;
    public final 02zH LLJJJJ;
    public final float LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public Map<String, Object> LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLLIIII;
    public final 02zH LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public AnimatorSet LLLIILIL;
    public ValueAnimator LLLIL;
    public final BPEAHandler LLLILZ;
    public boolean LLLILZJ;
    public final boolean LLLILZLLLI;
    public final C1NWJ LLLIZZ;
    public final 02zH LLLJ;
    public volatile 0kX3 LLLJIL;
    public volatile C1NXH LLLJL;
    public volatile C1NWM LLLL;
    public volatile C1NIZ LLLLII;
    public volatile C1NWQ LLLLIIIILLL;
    public volatile InterfaceC274141Nlk LLLLIIL;
    public volatile InterfaceC265851NMf LLLLIILL;
    public volatile InterfaceC273301NkO LLLLIILLL;
    public volatile InterfaceC265781NLy LLLLIL;
    public volatile IPdpPageViewModelAbility LLLLILI;
    public volatile C1NM2 LLLLJ;
    public 0BHc LLLLJI;
    public 03cw LLLLL;
    public 049q LLLLLIL;

    static {
        02zt r3 = new 02zt(PdpBodyAssem.class, "confCenter", "getConfCenter()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpConfigurationAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PdpBodyAssem.class, "lazyLoadManager", "getLazyLoadManager()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/ILazyLoadManager;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PdpBodyAssem.class, "moduleStayTracker", "getModuleStayTracker()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/lazyload/IModuleStayTracker;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PdpBodyAssem.class, "bodyPreloadAbility", "getBodyPreloadAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/perf/IPdpBodyPreloadAbility;", 0);
        r6.getClass();
        02zt r35 = new 02zt(PdpBodyAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;", 0);
        r6.getClass();
        02zt r36 = new 02zt(PdpBodyAssem.class, "pdpTabBarAbility", "getPdpTabBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/tabbar/IPdpTabBarAbility;", 0);
        r6.getClass();
        02zt r37 = new 02zt(PdpBodyAssem.class, "bottomBarAbility", "getBottomBarAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpBottomBarAbility;", 0);
        r6.getClass();
        02zt r38 = new 02zt(PdpBodyAssem.class, "fragmentAbility", "getFragmentAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpFragmentAbility;", 0);
        r6.getClass();
        02zt r39 = new 02zt(PdpBodyAssem.class, "galleryViewerAbility", "getGalleryViewerAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/ICarouselGalleryViewerAbility;", 0);
        r6.getClass();
        02zt r310 = new 02zt(PdpBodyAssem.class, "pdpTaskMgr", "getPdpTaskMgr()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/opt/ITaskManager;", 0);
        r6.getClass();
        02zt r311 = new 02zt(PdpBodyAssem.class, "pageViewModelAbility", "getPageViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r6.getClass();
        02zt r312 = new 02zt(PdpBodyAssem.class, "pdpPerfTrackService", "getPdpPerfTrackService()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/perf/tti/PdpRenderPerfService;", 0);
        r6.getClass();
        LLLLLILLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312};
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [X.1NWJ] */
    public PdpBodyAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PdpBodyVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = this;
        this.LLJJIJIIJIL = this;
        this.LLJJIJIL = this;
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 577));
        this.LLJJJJJIL = 0k6Z.LIZJ() - 0k6Z.LJ();
        this.LLJJLIIIJLLLLLLLZ = 44;
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 580));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 582));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 578));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 581));
        this.LLJLLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 579));
        this.LLJLLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 585));
        this.LLJZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 583));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 584));
        this.LLLFF = true;
        this.LLLIIII = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 3);
        this.LLLIIIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(151));
        this.LLLILZ = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZLLLI = true;
        this.LLLIZZ = new C1NWW() { // from class: X.1NWJ
            @Override // X.C1NWW
            public final boolean LIZ(String str) {
                Context context;
                PdpViewModel pdpViewModelYO;
                Fragment fragmentLJI = 04tK.LJI(this.LIZ);
                if (fragmentLJI == null || (context = fragmentLJI.getContext()) == null || (pdpViewModelYO = this.LIZ.yO()) == null || !pdpViewModelYO.LLJL) {
                    return true;
                }
                PdpBodyAssem pdpBodyAssem = this.LIZ;
                if (!pdpBodyAssem.LLLILZLLLI || !07UQ.LIZJ(pdpBodyAssem) || this.LIZ.lt()) {
                    return true;
                }
                this.LIZ.ot(context, BitmapFactory.decodeFile(str));
                return true;
            }
        };
        this.LLLJ = 02zF.LIZJ(new C1NWR(this));
    }

    public final 0kZt E6(0dd5 r5) {
        0kZt r2;
        Iterator it = bt().getListItems().iterator();
        while (true) {
            r2 = null;
            if (!it.hasNext()) {
                break;
            }
            07QX r22 = (07QX) it.next();
            if ((r22 instanceof 0kZt) && (r2 = (0kZt) r22) != null && !kt().LLJJLIIIJLLLLLLLZ.contains(r2.getGodaNodeId()) && r2.LIZIZ(r5)) {
                break;
            }
        }
        return r2;
    }

    @Override // X.InterfaceC267281NRs
    public final void Ls(String str, List list, List list2, List list3) {
        IECommerceHostService iECommerceHostServiceLJFF;
        037D r1;
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO == null) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).showShareSnakeBar(getContentView());
        0klr r3 = pdpViewModelYO.LLLIL;
        if (r3 == null || (r1 = r3.LJJJI()) == null) {
            return;
        }
        new C271681Nhm().LJ(r1, new AwS8S1500000_38_I1(r3, (0klr) pdpViewModelYO, (PdpViewModel) list, (List<String>) list2, (List<String>) list3, (List<String>) str, (String) 0));
    }

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class});
        r2.unbindAbility(this.LLJJIJIIJIL, InterfaceC264581NHi.class);
        r2.unbindAbility(this.LLJJIJIL, 0kXC.class);
        r2.unbindAbility(this.LLJJIJI, C1NI7.class);
        r2.unbindAbility(kt(), InterfaceC266211NNp.class);
        r2.unbindAbility(kt(), 1ET3.class);
    }

    public final void N5(int i, Map map, Map map2) {
        boolean zLt = lt();
        Boolean bool = this.LLJJJ;
        this.LLJJJ = Boolean.valueOf(zLt);
        if (zLt || Intrinsics.LJI(bool, Boolean.FALSE)) {
            return;
        }
        InterfaceC265851NMf interfaceC265851NMf = this.LLLLIILL;
        if (interfaceC265851NMf == null) {
            synchronized (this) {
                interfaceC265851NMf = this.LLLLIILL;
                if (interfaceC265851NMf == null) {
                    049q r1 = Ts();
                    interfaceC265851NMf = r1 != null ? (InterfaceC265851NMf) r1.getAbility(InterfaceC265851NMf.class) : null;
                    this.LLLLIILL = interfaceC265851NMf;
                    if (interfaceC265851NMf == null) {
                        return;
                    }
                }
            }
        }
        interfaceC265851NMf.LIZ();
    }

    public final 049q Ts() {
        049q r0 = this.LLLLLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLLLLIL = r02;
        return r02;
    }

    public final String Us() {
        LinearLayoutManager linearLayoutManager;
        PdpViewModel pdpViewModelYO;
        0kit r5;
        LinearLayoutManager layoutManager = bt().getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && (pdpViewModelYO = yO()) != null && (r5 = (0kit) pdpViewModelYO.LLLILZJ.getValue()) != null) {
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            ArrayList arrayList = new ArrayList();
            if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                while (true) {
                    Object obj = ((LinkedHashMap) r5.LIZIZ).get(Integer.valueOf(iFindFirstVisibleItemPosition));
                    if (obj != null) {
                        arrayList.add(obj);
                    }
                    if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                        break;
                    }
                    iFindFirstVisibleItemPosition++;
                }
            }
            List list = r5.LIZ;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (arrayList.contains(next) && !r5.LIZJ.contains(next)) {
                    arrayList2.add(next);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI != null) {
                return strLJJLIIIJLJLI;
            }
        }
        return "";
    }

    public final ScrollTopLinearLayoutManager Xs() {
        ScrollTopLinearLayoutManager layoutManager = bt().getLayoutManager();
        if (layoutManager instanceof ScrollTopLinearLayoutManager) {
            return layoutManager;
        }
        return null;
    }

    public final InterfaceC274141Nlk Ys() {
        InterfaceC274141Nlk interfaceC274141Nlk = this.LLLLIIL;
        if (interfaceC274141Nlk == null) {
            synchronized (this) {
                interfaceC274141Nlk = this.LLLLIIL;
                if (interfaceC274141Nlk == null) {
                    049q r1 = Ts();
                    InterfaceC274141Nlk interfaceC274141Nlk2 = r1 != null ? (InterfaceC274141Nlk) r1.getAbility(InterfaceC274141Nlk.class) : null;
                    this.LLLLIIL = interfaceC274141Nlk2;
                    return interfaceC274141Nlk2;
                }
            }
        }
        return interfaceC274141Nlk;
    }

    public final C1O4F bt() {
        return (C1O4F) this.LLJL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560491;
    }

    public final C1NWM ct() {
        C1NWM c1nwm;
        C1NWM c1nwm2 = this.LLLL;
        if (c1nwm2 == null) {
            synchronized (this) {
                c1nwm2 = this.LLLL;
                if (c1nwm2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        c1nwm = (C1NWM) r1.getAbility(C1NWM.class);
                        04mY.LJ(c1nwm, C1NWM.class);
                    } else {
                        c1nwm = null;
                    }
                    this.LLLL = c1nwm;
                    return c1nwm;
                }
            }
        }
        return c1nwm2;
    }

    public final C1NM2 et() {
        C1NM2 c1nm2 = this.LLLLJ;
        if (c1nm2 == null) {
            synchronized (this) {
                c1nm2 = this.LLLLJ;
                if (c1nm2 == null) {
                    049q r1 = Ts();
                    C1NM2 c1nm22 = r1 != null ? (C1NM2) r1.getAbility(C1NM2.class) : null;
                    this.LLLLJ = c1nm22;
                    return c1nm22;
                }
            }
        }
        return c1nm2;
    }

    public final C1NWQ ft() {
        C1NWQ c1nwq = this.LLLLIIIILLL;
        if (c1nwq == null) {
            synchronized (this) {
                c1nwq = this.LLLLIIIILLL;
                if (c1nwq == null) {
                    049q r1 = Ts();
                    C1NWQ c1nwq2 = r1 != null ? (C1NWQ) r1.getAbility(C1NWQ.class) : null;
                    this.LLLLIIIILLL = c1nwq2;
                    return c1nwq2;
                }
            }
        }
        return c1nwq;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLJI;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PdpBodyVM.class, new AObjectS175S0100000_38_I1(this, 161)}, defaultViewModelProviderFactory);
                    this.LLLLJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final String getViewName() {
        return "PdpBodyWidget";
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final InterfaceC265781NLy gt() {
        InterfaceC265781NLy interfaceC265781NLy;
        InterfaceC265781NLy interfaceC265781NLy2 = this.LLLLIL;
        if (interfaceC265781NLy2 == null) {
            synchronized (this) {
                interfaceC265781NLy2 = this.LLLLIL;
                if (interfaceC265781NLy2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        interfaceC265781NLy = (InterfaceC265781NLy) r1.getAbility(InterfaceC265781NLy.class);
                        04mY.LJ(interfaceC265781NLy, InterfaceC265781NLy.class);
                    } else {
                        interfaceC265781NLy = null;
                    }
                    this.LLLLIL = interfaceC265781NLy;
                    return interfaceC265781NLy;
                }
            }
        }
        return interfaceC265781NLy2;
    }

    @Override // X.C1NI7
    public final void i0(boolean z) {
        C1O4F c1o4fBt = bt();
        if (c1o4fBt != null) {
            c1o4fBt.LLJLL = z;
        }
    }

    public final 05hh jt() {
        return (05hh) this.LLJLIL.getValue();
    }

    public final PdpBodyVM kt() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLLLILLIL;
        return (PdpBodyVM) assemVMLazy.LIZ();
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{PdpFragmentScope.class});
        r2.bindAbility(this.LLJJIJIIJIL, InterfaceC264581NHi.class);
        r2.bindAbility(this.LLJJIJIL, 0kXC.class);
        r2.bindAbility(this.LLJJIJI, C1NI7.class);
        r2.bindAbility(kt(), InterfaceC266211NNp.class);
        r2.bindAbility(kt(), 1ET3.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x012f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lt() {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem.lt():boolean");
    }

    public final void mt() {
        ViewTreeObserver viewTreeObserver = bt().getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLIIII;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }

    public final void nt(float f, float f2) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJZ.getValue(), "rotation", f, f2);
        objectAnimatorOfFloat.setDuration(200L);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void onDestroy() {
        String str;
        String str2;
        String str3;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        Fragment fragmentLJI;
        02LM activity;
        String str4;
        KeyBoardVisibilityUtil keyBoardVisibilityUtil;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ct().H(this);
        if (1CR7.LIZ().getFixKeyboardVisibilityLifecycleObserverLeak()) {
            KeyBoardVisibilityUtil keyBoardVisibilityUtil2 = this.LLJJJIL;
            if (keyBoardVisibilityUtil2 != null) {
                keyBoardVisibilityUtil2.LIZ();
            }
            this.LLJJJIL = null;
        }
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO == null) {
            return;
        }
        0klr r0 = pdpViewModelYO.LLLIL;
        if (r0 != null) {
            r0.LJJIIJZLJL.clear();
        }
        ProductPackStruct productPackStruct = pdpViewModelYO.LLJLL;
        String str5 = "";
        if (productPackStruct == null || (str = productPackStruct.productId) == null) {
            str = "";
        }
        1ERj.LIZ(str);
        mt();
        if (!1CR7.LIZ().getFixKeyboardVisibilityLifecycleObserverLeak() && (keyBoardVisibilityUtil = this.LLJJJIL) != null) {
            keyBoardVisibilityUtil.onDestroy();
        }
        0k0n.LIZIZ(this);
        ((LinkedHashMap) 0k26.LIZ).clear();
        0kiQ r5 = pdpViewModelYO.LLLZZIL;
        FrameLayout frameLayout = (FrameLayout) this.LLJLLIL.getValue();
        for (View view : ((LinkedHashMap) r5.LJ).values()) {
            if (frameLayout != null) {
                00fM.LJJJJZI(view, frameLayout);
            }
        }
        ((LinkedHashMap) r5.LJ).clear();
        r5.LIZIZ.clear();
        r5.LIZJ = null;
        ProductPackStruct productPackStruct2 = pdpViewModelYO.LLJLL;
        if (productPackStruct2 != null && (str4 = productPackStruct2.productId) != null) {
            str5 = str4;
        }
        boolean z = pdpViewModelYO.LLJLILLLLZIIL;
        IPdpStarter.PdpEnterParam pdpEnterParam = pdpViewModelYO.LLJJL;
        if (pdpEnterParam != null) {
            str2 = pdpEnterParam.awemeId;
            str3 = pdpEnterParam.clickFrom;
        } else {
            str2 = null;
            str3 = null;
        }
        07Az.LIZ(new C1NJA(4, str5, str2, Integer.valueOf(z ? 2 : 3), str3));
        C1NXC c1nxc = (C1NXC) this.LLLIIIIL.getValue();
        c1nxc.LIZIZ = null;
        c1nxc.LIZJ = null;
        0729.LIZ().LIZJ("ec_live_shop_widget_on_destroy", this);
        C1Nd4 c1Nd4Ac3 = pdpViewModelYO.ac3();
        c1Nd4Ac3.getClass();
        try {
            1R9m r02 = c1Nd4Ac3.LJII;
            if (r02 != null) {
                r02.cancel();
            }
            ((Timer) c1Nd4Ac3.LJI.getValue()).cancel();
        } catch (Throwable unused) {
        }
        if (Build.VERSION.SDK_INT >= 34) {
            Object value = this.LLLJ.getValue();
            if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null && (fragmentLJI = 04tK.LJI(this)) != null && (activity = fragmentLJI.getActivity()) != null) {
                activity.unregisterScreenCaptureCallback(screenCaptureCallback);
            }
        }
        04Zx r03 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        ((IActivityStackDependencyService) iECommerceHostServiceLJFF).removeAppBackGroundListener((1c8l) this.LLJJJJ.getValue());
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ2, IShareDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF2).removeScreenShotListener(this.LLLIZZ);
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ3, IShareDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF3).unsubscribeShareEvent(this);
    }

    public final void onEvent(String str, String str2) {
        PdpViewModel pdpViewModelYO;
        Map map;
        if (Intrinsics.LJI(str, "ec_live_shop_widget_on_destroy")) {
            PdpFragment pdpFragmentLJI = 04tK.LJI(this);
            Boolean bool = null;
            try {
                Object obj = new JSONObject(str2).get("room_id");
                if (obj != null) {
                    0kX3 r1 = this.LLLJIL;
                    if (r1 == null) {
                        synchronized (this) {
                            r1 = this.LLLJIL;
                            if (r1 == null) {
                                049q r12 = Ts();
                                if (r12 != null) {
                                    r1 = (0kX3) r12.getAbility(0kX3.class);
                                    04mY.LJ(r1, 0kX3.class);
                                } else {
                                    r1 = null;
                                }
                                this.LLLJIL = r1;
                            }
                        }
                    }
                    IPdpStarter.PdpEnterParam pdpEnterParamR2 = r1.r2();
                    if (Intrinsics.LJI(obj, (pdpEnterParamR2 == null || (map = pdpEnterParamR2.trackParams) == null) ? null : map.get("lineup_room_id"))) {
                        bool = Boolean.TRUE;
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
            if (!Intrinsics.LJI(bool, Boolean.TRUE) || (pdpViewModelYO = yO()) == null) {
                return;
            }
            pdpViewModelYO.Ib3(04tK.LIZ(this), pdpFragmentLJI);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        ct().pause();
        this.LLJJJ = null;
        tt();
    }

    @04TG
    public final void onRefreshPdp(0j31 r9) {
        PdpViewModel pdpViewModelYO;
        ProductPackStruct productPackStruct;
        String str = r9.LIZ;
        PdpViewModel pdpViewModelYO2 = yO();
        if (!Intrinsics.LJI(str, (pdpViewModelYO2 == null || (productPackStruct = pdpViewModelYO2.LLJLL) == null) ? null : productPackStruct.productId) || (pdpViewModelYO = yO()) == null) {
            return;
        }
        PdpViewModel.Kc3(pdpViewModelYO, false, true, (String) null, false, false, (0kB2) null, 124);
    }

    public final void onResume() {
        C1NM0 c1nm0;
        Type type;
        super/*X.03e4*/.onResume();
        ct().resume();
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO == null) {
            return;
        }
        C1NJ3 c1nj3 = new C1NJ3(pdpViewModelYO.getProductId());
        ((1DmG) c1nj3).LIZ.put("enter_from_merge", pdpViewModelYO.cc3());
        c1nj3.LIZIZ();
        pdpViewModelYO.p.LIZJ(04tK.LJI(this), pdpViewModelYO, pdpViewModelYO.getProductId());
        String strLIZJ = 06eF.LIZJ("search_query_data");
        Map<String, Object> map = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJII(Object.class)))));
            } else {
                type = new 1FIq().getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZJ, type);
            if (!03ls.LJII(objFromJson)) {
                objFromJson = null;
            }
            map = (Map) objFromJson;
        } catch (t unused) {
        }
        this.LLLFFI = map;
        pdpViewModelYO.ac3().LJ();
        C1NM2 c1nm2Et = et();
        if (c1nm2Et == null || (c1nm0 = c1nm2Et.LIZ) == null || c1nm0.LIZ().get("t_fragment_lifecycle_handler_start") == null) {
            return;
        }
        c1nm0.LJII("t_fragment_lifecycle_handler_end", true);
    }

    public final void onStart() {
        0klr r2;
        super/*X.03e4*/.onStart();
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO != null && (r2 = pdpViewModelYO.LLLIL) != null) {
            r2.LJI = SystemClock.elapsedRealtime();
            r2.LJII = System.currentTimeMillis();
        }
        tt();
        this.LLLF = false;
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*X.03e4*/.onStop();
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO == null) {
            return;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        if (((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround()) {
            0klr r1 = pdpViewModelYO.LLLIL;
            if (r1 != null) {
                r1.LJJIII = "close";
            }
            C1NJ4 c1nj4 = new C1NJ4(pdpViewModelYO.getProductId());
            c1nj4.LIZJ(04tK.LJI(this).RY());
            C1NJ5 c1nj5 = C1NJ5.CLOSE;
            c1nj4.LIZLLL(c1nj5);
            c1nj4.LIZIZ();
            0klr r02 = pdpViewModelYO.LLLIL;
            if (r02 != null) {
                r02.LJJIII(c1nj5);
            }
        }
        0klr r03 = pdpViewModelYO.LLLIL;
        long jElapsedRealtime = 0;
        if (r03 != null) {
            long j = r03.LJI;
            if (j != 0) {
                jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            }
        }
        1R9m r04 = pdpViewModelYO.ac3().LJII;
        if (r04 != null) {
            r04.cancel();
        }
        ExecutorC266891NQf.LLJJIJI.execute(new ARunnableS2S0200100_20_I1(pdpViewModelYO, jElapsedRealtime, this, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x04e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 1289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem.onViewCreated(android.view.View):void");
    }

    public final void ot(Context context, Bitmap bitmap) {
        C273981NlU c273981NlU;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO == null || (c273981NlU = pdpViewModelYO.LLLLZLLIL) == null) {
            return;
        }
        PdpViewModel pdpViewModelYO2 = yO();
        c273981NlU.LIZIZ(context, "product_detail", (pdpViewModelYO2 == null || (pdpEnterParam = pdpViewModelYO2.LLJJL) == null) ? null : pdpEnterParam.trackParams, bitmap, null);
    }

    public final void pt(RecyclerView recyclerView) {
        C1NWP c1nwp;
        ProductPackStruct productPackStruct;
        Integer num;
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO == null) {
            return;
        }
        Resources resources = recyclerView.getContext().getResources();
        ProductPackStruct productPackStruct2 = pdpViewModelYO.LLJLL;
        float dimension = resources.getDimension(((productPackStruct2 != null && (num = productPackStruct2.status) != null && num.intValue() == 1) || (productPackStruct = pdpViewModelYO.LLJLL) == null || productPackStruct.unavailableInfo == null) ? 2131296790 : 2131296791);
        int[] iArr = new int[2];
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            View viewFindViewByPosition = layoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition == null) {
                return;
            }
            Object tag = viewFindViewByPosition.getTag(2131368372);
            if ((tag instanceof C1NWP) && (c1nwp = (C1NWP) tag) != null) {
                viewFindViewByPosition.getLocationInWindow(iArr);
                int i = iArr[1];
                int height = (int) ((getContentView() != null ? r0.getHeight() : 0) - dimension);
                if (1 > i || i >= height) {
                    if (c1nwp.LIZIZ) {
                        c1nwp.LIZIZ = false;
                    }
                } else if (!c1nwp.LIZIZ) {
                    c1nwp.LIZIZ = true;
                    Object obj = c1nwp.LIZ;
                    if (!(obj instanceof C1NdV) || !Intrinsics.LJI(((C1NdV) obj).LLJJIJI, "title")) {
                        Object obj2 = c1nwp.LIZ;
                        if (obj2 instanceof ReviewItemStruct) {
                            if (pdpViewModelYO.LLLIL != null) {
                                0klr.LJJJLZIJ(false, new AwS410S0200000_38_I1(pdpViewModelYO, c1nwp, 24));
                            }
                        } else if ((obj2 instanceof C1NWX) && pdpViewModelYO.LLLIL != null) {
                            0klr.LJJJLZIJ(false, new AwS410S0200000_38_I1(pdpViewModelYO, c1nwp, 25));
                        }
                    } else if (i < height / 2) {
                        c1nwp.LIZIZ = true;
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    @Override // X.InterfaceC264581NHi
    public final void se() {
        02LM activity;
        if (!EcPdpLockupFrameworkUpgradeConfig.LIZIZ()) {
            kt().LLJJL = true;
            if (((Boolean) C1NWO.LIZ.getValue()).booleanValue() && (03SI.LJJLIIIIJ(bt().getListItems()) instanceof 0PHV)) {
                09MF.LJIILIIL(bt().getState(), 0);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
            return;
        }
        C1NIZ c1niz = this.LLLLII;
        if (c1niz == null) {
            synchronized (this) {
                c1niz = this.LLLLII;
                if (c1niz == null) {
                    049q r1 = Ts();
                    c1niz = r1 != null ? (C1NIZ) r1.getAbility(C1NIZ.class) : null;
                    this.LLLLII = c1niz;
                    if (c1niz == null) {
                        return;
                    }
                }
            }
        }
        c1niz.Vn(activity);
    }

    public final void st() {
        LinearLayoutManager linearLayoutManager;
        0kmu r1;
        String godaNodeId;
        0kmu r12;
        0kbG r13 = bt();
        LinearLayoutManager layoutManager = r13.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition != -1 && iFindLastVisibleItemPosition != -1) {
            int height = r13.getHeight();
            List listItems = bt().getListItems();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                int i = iFindFirstVisibleItemPosition;
                while (true) {
                    View viewFindViewByPosition = linearLayoutManager.findViewByPosition(i);
                    if (viewFindViewByPosition != null) {
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, listItems);
                        if ((objLJJLIIIJ instanceof 0kmu) && (r12 = (0kmu) objLJJLIIIJ) != null) {
                            String godaNodeId2 = r12.getGodaNodeId();
                            if (!Intrinsics.LJI(godaNodeId2, "undefined")) {
                                linkedHashMap.put(godaNodeId2, new C1NWL(Math.max(0, Math.min(viewFindViewByPosition.getBottom(), height) - Math.max(viewFindViewByPosition.getTop(), 0)), viewFindViewByPosition.getTop(), viewFindViewByPosition.getBottom()));
                            }
                        }
                    }
                    if (i == iFindLastVisibleItemPosition) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            ct().Mk(height, linkedHashMap);
        }
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_ASSEM_VISIBLE_POS_NO_POSITION, (Throwable) null, (Map) null, 6);
            return;
        }
        C1NWQ c1nwqFt = ft();
        int iKc1 = c1nwqFt != null ? c1nwqFt.kc1(c1nwqFt.getCurrentState().LLJJIJIL) : 0;
        while (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
            View viewFindViewByPosition2 = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
            if (viewFindViewByPosition2 == null || viewFindViewByPosition2.getBottom() > iKc1) {
                break;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
        List listItems2 = bt().getListItems();
        if (iFindFirstVisibleItemPosition < 0 || iFindFirstVisibleItemPosition >= listItems2.size()) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_ASSEM_VISIBLE_POS_OUT_OF_RANGE, (Throwable) null, (Map) null, 6);
            return;
        }
        IntRange intRange = new IntRange(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
        ArrayList arrayList = new ArrayList();
        09Wt r2 = intRange.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(r2.nextInt(), listItems2);
            if ((objLJJLIIIJ2 instanceof 0kmu) && (r1 = (0kmu) objLJJLIIIJ2) != null && (godaNodeId = r1.getGodaNodeId()) != null) {
                arrayList.add(godaNodeId);
            }
        }
        PdpViewModel pdpViewModelYO = yO();
        if (pdpViewModelYO != null) {
            pdpViewModelYO.setState(new AwS559S0100000_38_I1(arrayList, (List<Image>) 321));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0158  */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt() {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.PdpBodyAssem.tt():void");
    }

    public final PdpViewModel yO() {
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLLLILI;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLLLILI;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLLLILI = iPdpPageViewModelAbility;
                }
            }
        }
        return iPdpPageViewModelAbility.yO();
    }
}
