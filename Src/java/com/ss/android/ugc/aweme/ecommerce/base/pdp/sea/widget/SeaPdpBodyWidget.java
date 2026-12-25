package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget;

import X.00I3;
import X.00IB;
import X.00IE;
import X.00IG;
import X.00IL;
import X.00Yg;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033M;
import X.037D;
import X.037F;
import X.037H;
import X.039j;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03S5;
import X.03SI;
import X.03cw;
import X.03dE;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04Zx;
import X.04aU;
import X.04au;
import X.04mY;
import X.057F;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05Kr;
import X.05hh;
import X.05o5;
import X.05tD;
import X.060E;
import X.06Iz;
import X.06eF;
import X.06fU;
import X.06kI;
import X.06ke;
import X.06nG;
import X.0729;
import X.07Az;
import X.07ZL;
import X.08X8;
import X.0Joq;
import X.0PBd;
import X.0j31;
import X.0jiz;
import X.0k0n;
import X.0k26;
import X.0k6Z;
import X.0k8i;
import X.0kBm;
import X.0kFN;
import X.0kRr;
import X.0kia;
import X.0kif;
import X.0kjf;
import X.0kkc;
import X.0klk;
import X.0klq;
import X.0knb;
import X.0knh;
import X.1DhN;
import X.1Dll;
import X.1Dln;
import X.1DmD;
import X.1DmG;
import X.1ERj;
import X.1ESx;
import X.1HDF;
import X.1L4l;
import X.1R9l;
import X.C0LMQ;
import X.C0LOQ;
import X.C1NJ3;
import X.C1NJ4;
import X.C1NJ5;
import X.C1NJA;
import X.C1NLU;
import X.C1NM9;
import X.C1NO5;
import X.C1NQU;
import X.C1NWI;
import X.C1NWP;
import X.C1NWX;
import X.C1NWZ;
import X.C1NY9;
import X.C1Nd6;
import X.C1NdU;
import X.C1O4G;
import X.C268401NWa;
import X.C268411NWb;
import X.C268431NWd;
import X.C268551NWp;
import X.C268581NWs;
import X.C268611NWv;
import X.C270201Ncy;
import X.C270511Ned;
import X.C271381NhI;
import X.C274721Nmg;
import X.C287191OGf;
import X.C53230Jxu;
import X.C53240Jxv;
import X.C84990LLy;
import X.ExecutorC266891NQf;
import X.InterfaceC265791NLz;
import X.InterfaceC268561NWq;
import X.ViewTreeObserverOnGlobalLayoutListenerC310531P7z;
import Y.ACListenerS336S0100000_20_I1;
import Y.ACListenerS97S0200000_38_I1;
import Y.ARunnableS2S0200100_20_I1;
import Y.AsS34S0200000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.register.CardRegisterProvider;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.goda.SeaGodaManagerV2;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpInflaterOptExperiment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop.SeaOfficialShopProfileVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.trigger.IPdpTriggerService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ReviewItemStruct;
import com.ss.android.ugc.aweme.ecommerce.core.utils.ScrollTopLinearLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.PerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IPerformanceOptDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS13S0000000_38_I1;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS146S0400000_38_I1;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS465S0200000_38_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpBodyWidget extends JediBaseWidget implements 037H, 057F, 1Dln, 049o {
    public static final C268551NWp LLLLILI;
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public static final int LLLLJI;
    public static final int LLLLL;
    public static final int LLLLLIL;
    public final SeaPdpFragment LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(124));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 516));
    public LinearLayout LLJL;
    public TuxIconView LLJLIL;
    public C1O4G LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public 0kFN LLJLLIL;
    public final 02zH LLJLLL;
    public final float LLJZ;
    public final float LLJZIJLIL;
    public boolean LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public boolean LLLI;
    public Map<String, Object> LLLII;
    public C274721Nmg LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final Set<String> LLLIIL;
    public final 02zH LLLIILIL;
    public final BPEAHandler LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public final 02zH LLLILZLLLI;
    public 05hh LLLIZZ;
    public 03LW LLLJ;
    public boolean LLLJIL;
    public final ViewTreeObserverOnGlobalLayoutListenerC310531P7z LLLJL;
    public C1Nd6 LLLL;
    public volatile boolean LLLLII;
    public volatile boolean LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public volatile CardRegisterProvider LLLLIILL;
    public 03cw LLLLIILLL;
    public 049q LLLLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1NWp] */
    static {
        02zt r4 = new 02zt(SeaPdpBodyWidget.class, "cardRegister", "getCardRegister()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/register/CardRegisterProvider;", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r4};
        LLLLILI = new Object() { // from class: X.1NWp
        };
        LLLLJI = 05Bb.LIZJ(04BV.LIZIZ(32));
        LLLLL = 05Bb.LIZJ(04BV.LIZIZ(32));
        LLLLLIL = 05Bb.LIZJ(04BV.LIZIZ(80));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpBodyWidget(SeaPdpFragment seaPdpFragment) {
        this.LLJJJJLIIL = seaPdpFragment;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLJLLL = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 10));
        this.LLJZ = 0k6Z.LIZJ() - 0k6Z.LJ();
        04Zx r0 = 04Zx.LIZ;
        this.LLJZIJLIL = 060E.LIZJ(44.0f, 05tD.LIZ());
        this.LLLF = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 520));
        this.LLLFF = true;
        this.LLLFFI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 518));
        this.LLLFZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(123));
        this.LLLIIL = new LinkedHashSet();
        this.LLLIILIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(136));
        this.LLLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLILZJ = true;
        this.LLLILZLLLI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 517));
        this.LLLJIL = true;
        this.LLLJL = new ViewTreeObserverOnGlobalLayoutListenerC310531P7z(this, 1);
        this.LLLLIIIILLL = true;
        this.LLLLIIL = 02zF.LIZJ(new C268431NWd(this));
    }

    public final int LIZLLL() {
        return 2131560232;
    }

    public final CardRegisterProvider LJFF() {
        049q r1 = this.LLLLIL;
        if (r1 == null) {
            03cw r3 = this.LLLLIILLL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLLLIILLL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{SeaPdpFragmentScope.class});
            this.LLLLIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        CardRegisterProvider cardRegisterProvider = (CardRegisterProvider) r1.getAbility(CardRegisterProvider.class);
        04mY.LJ(cardRegisterProvider, CardRegisterProvider.class);
        return cardRegisterProvider;
    }

    public final void LJI() {
    }

    public final void LJII() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 05hh LJIIIIZZ() {
        if (this.LLLIZZ == null) {
            LJIILJJIL();
            View view = this.LLJJIJIL;
            this.LLLIZZ = view != null ? (05hh) view.findViewById(2131393878) : null;
        }
        return this.LLLIZZ;
    }

    public final C1O4G LJIIIZ() {
        RecyclerView recyclerViewFindViewById = this.LLJLILLLLZIIL;
        if (recyclerViewFindViewById == null) {
            View containerView = getContainerView();
            recyclerViewFindViewById = containerView != null ? containerView.findViewById(2131389343) : null;
            this.LLJLILLLLZIIL = (C1O4G) recyclerViewFindViewById;
        }
        return (C1O4G) recyclerViewFindViewById;
    }

    public final TuxIconView LJIIJJI() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131397114) : null;
            this.LLJLIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final void LJIIL(boolean z) {
        this.LLLLIIIILLL = z;
        if (this.LLLLII) {
            if (z) {
                C1Nd6 c1Nd6 = this.LLLL;
                if (c1Nd6 != null) {
                    c1Nd6.LIZLLL();
                    return;
                }
                return;
            }
            C1Nd6 c1Nd62 = this.LLLL;
            if (c1Nd62 != null) {
                C1Nd6.LJ(c1Nd62, true, false, 2);
            }
        }
    }

    public final SeaPdpViewModel LJIILIIL() {
        return (SeaPdpViewModel) this.LLJLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL() {
        05hh r3;
        ImageView imageView;
        View view;
        View viewFindViewById;
        if (!LJIILIIL().LLJJL && (view = this.LLJJIJIL) != null && (viewFindViewById = view.findViewById(2131393878)) != null) {
            05Ch.LJIIL(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((int) this.LLJZ), 23);
        }
        View view2 = this.LLJJIJIL;
        if (view2 == null || (r3 = view2.findViewById(2131393878)) == null) {
            return;
        }
        r3.LIZIZ(1HDF.LIZ(r3.getContext(), 2131560233, r3, false));
        View view3 = this.LLJJIJIL;
        if (view3 != null && (imageView = (ImageView) view3.findViewById(2131392783)) != null) {
            00fM.LJLLLL(8, imageView);
        }
        00fM.L7(new AjS13S0000000_38_I1(4), r3);
    }

    public final void LJIILL(int i) {
        0kif r0;
        0kjf r02;
        IPdpTriggerService iPdpTriggerService;
        SeaGodaManagerV2 seaGodaManagerV2 = LJIILIIL().o;
        if (seaGodaManagerV2 == null || (r0 = seaGodaManagerV2.LLJJJ) == null || (r02 = r0.LJFF) == null || r02.LIZ() || (iPdpTriggerService = (IPdpTriggerService) this.LLLF.getValue()) == null) {
            return;
        }
        iPdpTriggerService.y80(i);
    }

    public final void LJIILLIIL(boolean z) {
        C1Nd6 c1Nd6;
        if (!z) {
            C1Nd6 c1Nd62 = this.LLLL;
            if (c1Nd62 != null) {
                C1Nd6.LJ(c1Nd62, false, false, 3);
                return;
            }
            return;
        }
        if (this.LLLLII && this.LLLLIIIILLL && (c1Nd6 = this.LLLL) != null) {
            c1Nd6.LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIZILJ() {
        View viewFindViewById;
        ViewTreeObserver viewTreeObserver;
        View view = this.LLJJIJIL;
        if (view == null || (viewFindViewById = view.findViewById(2131389343)) == null || (viewTreeObserver = viewFindViewById.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC310531P7z viewTreeObserverOnGlobalLayoutListenerC310531P7z = this.LLLJL;
        viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC310531P7z);
        06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC310531P7z, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ(int i, Boolean bool) {
        View view;
        RecyclerView recyclerViewFindViewById;
        if (i < 0 || (view = this.LLJJIJIL) == null || (recyclerViewFindViewById = view.findViewById(2131389343)) == null) {
            return;
        }
        0jiz r2 = new 0jiz(recyclerViewFindViewById.getContext(), false, Intrinsics.LJI(bool, Boolean.TRUE), (String) null, 10);
        ((00IL) r2).LIZ = i;
        if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            RecyclerView.LayoutManager layoutManager = recyclerViewFindViewById.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || layoutManager == null) {
                return;
            }
            layoutManager.scrollToPosition(i);
            return;
        }
        RecyclerView.LayoutManager layoutManager2 = recyclerViewFindViewById.getLayoutManager();
        if (!(layoutManager2 instanceof LinearLayoutManager) || layoutManager2 == null) {
            return;
        }
        layoutManager2.startSmoothScroll(r2);
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [X.0GRD, X.1Nmg] */
    public final void LJIJI(List<? extends Object> list, C1O4G c1o4g, SeaGodaManagerV2 seaGodaManagerV2) throws JSONException {
        C274721Nmg c274721Nmg;
        Object next;
        0knh r2;
        IPdpTriggerService iPdpTriggerService;
        String str;
        C1NQU c1nquLIZ;
        if (list.isEmpty()) {
            return;
        }
        Set<String> setLJJIJLIJ = 03dE.LJJIJLIJ(03dE.LJIIJJI(03dE.LJIJJLI(03dE.LJIIJJI(new 07ZL(list), new Function1<Object, Boolean>() { // from class: X.1NWe
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof 1Dmn);
            }
        }), AFwS228S0000000_38_I1.get$arr$(58)), new C1NWZ(this.LLLIILIL.getValue())));
        if (!C287191OGf.LIZIZ()) {
            LJIJJLI(list);
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = LJIILIIL().LLJJJJLIIL;
        if (pdpEnterParam != null && (str = pdpEnterParam.trackId) != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
            if (c1nquLIZ.LIZIZ().get("t_online_update_product_end") != null) {
                c1nquLIZ.LJI("t_online_list_render_start", true);
            } else if (c1nquLIZ.LIZIZ().get("t_cache_update_product_end") != null) {
                c1nquLIZ.LJI("t_cache_list_render_start", true);
            }
        }
        0k8i r1 = LJIILIIL().LLLLLLLZIL;
        C274721Nmg c274721Nmg2 = this.LLLIIII;
        if (!Intrinsics.LJI(r1, c274721Nmg2 != null ? c274721Nmg2.LLJJJIL : null)) {
            0klq r22 = LJIILIIL().LLLILZ;
            if (r22 != null) {
                C274721Nmg c274721Nmg3 = this.LLLIIII;
                0k8i r7 = c274721Nmg3 != null ? c274721Nmg3.LLJJJIL : null;
                0k8i r6 = LJIILIIL().LLLLLLLZIL;
                C1NLU c1nlu = LJIILIIL().LLJJJIL;
                037D r4 = r22.LJJIJ();
                if (r4 != null) {
                    new 0PBd() { // from class: X.1NLV
                        public final C1NLY LIZ() {
                            return new C1NLY(new 0kNa("bizTypeDiff", new 0kNb[0]), new 0kNa("templateDiff", new 0kNb[0]), new 0kNa("new_value_biz", new 0kNb[0]), new 0kNa("old_value_biz", new 0kNb[0]), new 0kNa("new_value_template", new 0kNb[0]), new 0kNa("old_value_template", new 0kNb[0]), new 0kNa("template_from", new 0kNb[0]), new 0kNa("device_region", new 0kNb[0]), new 0kNa("mx_region_type", new 0kNb[0]), new 0kNa("pdp_cache_key", new 0kNb[0]), new 0kNa("mx_setting_region", new 0kNb[0]), new 0kNa("settings_cloud_template_region", new 0kNb[0]), new 0kNa("settings_cloud_template", new 0kNb[0]), new 0kNa("server_template_region", new 0kNb[0]), new 0kNa("server_template", new 0kNb[0]), new 0kNa("pdp_cache_template", new 0kNb[0]));
                        }
                    }.LJ(r4, new AwS220S0300000_38_I1(r7, r6, c1nlu, 28));
                }
            }
            SeaPdpFragment seaPdpFragment = this.LLJJJJLIIL;
            Integer numValueOf = Integer.valueOf(LJIILIIL().LLLLLLLZIL.LIZIZ());
            0k8i r5 = LJIILIIL().LLLLLLLZIL;
            CardRegisterProvider cardRegisterProviderLJFF = this.LLLLIILL;
            if (cardRegisterProviderLJFF == null) {
                synchronized (this) {
                    cardRegisterProviderLJFF = this.LLLLIILL;
                    if (cardRegisterProviderLJFF == null) {
                        cardRegisterProviderLJFF = LJFF();
                        this.LLLLIILL = cardRegisterProviderLJFF;
                    }
                }
            }
            ?? c274721Nmg4 = new C274721Nmg(seaPdpFragment, numValueOf, r5, cardRegisterProviderLJFF, new C268401NWa(this));
            c274721Nmg4.setShowFooter(false);
            this.LLLIIII = c274721Nmg4;
            c274721Nmg4.LLL(this.LLLIIL);
            C274721Nmg c274721Nmg5 = this.LLLIIII;
            if (c274721Nmg5 != null) {
                c274721Nmg5.LLLF((Set) this.LLLIILIL.getValue());
            }
            c1o4g.setAdapter(this.LLLIIII);
        } else if ((!setLJJIJLIJ.isEmpty()) && (c274721Nmg = this.LLLIIII) != null) {
            c274721Nmg.LLLF(setLJJIJLIJ);
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (next instanceof 0knb) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        if ((next instanceof 0knb) && (r2 = (0knh) next) != null && !r2.LLJJIJIL.LJIJ.LIZ() && (iPdpTriggerService = (IPdpTriggerService) this.LLLF.getValue()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof 1Dll) {
                    arrayList.add(obj);
                }
            }
            iPdpTriggerService.AW2(arrayList);
        }
        Long lValueOf = seaGodaManagerV2 != null ? Long.valueOf(seaGodaManagerV2.LLJLIL.LJFF.get()) : null;
        C274721Nmg c274721Nmg6 = this.LLLIIII;
        if (c274721Nmg6 != null) {
            C0LOQ.LIZ(c274721Nmg6, list, new AwS146S0400000_38_I1(lValueOf, (Long) this, (SeaPdpBodyWidget) list, (List<? extends Object>) c1o4g, (C1O4G) 2));
        }
        this.LLLJIL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJ(RecyclerView recyclerView) throws Resources.NotFoundException {
        ProductPackStruct productPackStruct;
        ProductPackStruct productPackStruct2;
        Integer num;
        C1NWP c1nwp;
        ProductPackStruct productPackStruct3;
        ProductUnavailableInfo productUnavailableInfo;
        String str;
        Resources resources = recyclerView.getContext().getResources();
        SeaPdpViewModel seaPdpViewModelLJIILIIL = LJIILIIL();
        seaPdpViewModelLJIILIIL.getClass();
        float dimension = resources.getDimension((!0kkc.LIZ() ? ((productPackStruct = seaPdpViewModelLJIILIIL.LLJLIL) != null && (num = productPackStruct.status) != null && num.intValue() == 1) || (productPackStruct2 = seaPdpViewModelLJIILIIL.LLJLIL) == null || productPackStruct2.unavailableInfo == null : (productPackStruct3 = seaPdpViewModelLJIILIIL.LLJLIL) == null || (productUnavailableInfo = productPackStruct3.unavailableInfo) == null || (str = productUnavailableInfo.text) == null || c0.LJJJJJ(str)) ? 2131296791 : 2131296790);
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
                int height = (int) ((this.LLJJIJIL != null ? r0.getHeight() : 0) - dimension);
                if (1 > i || i >= height) {
                    if (c1nwp.LIZIZ) {
                        c1nwp.LIZIZ = false;
                    }
                } else if (!c1nwp.LIZIZ) {
                    c1nwp.LIZIZ = true;
                    Object obj = c1nwp.LIZ;
                    if (obj instanceof C1NWI) {
                        0klq r11 = LJIILIIL().LLLILZ;
                        if (r11 != null) {
                            C1NWI c1nwi = (C1NWI) c1nwp.LIZ;
                            if (!r11.LJJIZ) {
                                r11.LJJIZ = true;
                                037D r9 = r11.LJJIJ();
                                if (r9 != null) {
                                    new 0klk().LJ(r9, new AwS379S0200000_38_I1(r11, c1nwi, 122));
                                }
                            }
                        }
                    } else if (obj instanceof 0kia) {
                        0klq r112 = LJIILIIL().LLLILZ;
                        if (r112 != null) {
                            0kia r10 = (0kia) c1nwp.LIZ;
                            if (!r112.LJJJ) {
                                r112.LJJJ = true;
                                037D r92 = r112.LJJIJ();
                                if (r92 != null) {
                                    new 0klk().LJ(r92, new AwS361S0200000_20_I1(r112, r10, 326));
                                }
                            }
                        }
                    } else if ((obj instanceof C1NdU) && Intrinsics.LJI(((C1NdU) obj).LLJJIJI, "title")) {
                        if (i < height / 2) {
                            c1nwp.LIZIZ = true;
                        }
                    } else if (obj instanceof C268611NWv) {
                        if (LJIILIIL().LLLILZ != null) {
                            new AwS410S0200000_38_I1(this, obj, 16).invoke();
                        }
                    } else if (!(obj instanceof SeaOfficialShopProfileVO)) {
                        Object obj2 = c1nwp.LIZ;
                        if ((obj2 instanceof C270511Ned) || (obj2 instanceof ReviewItemStruct)) {
                            if (LJIILIIL().LLLILZ != null) {
                                new AwS410S0200000_38_I1(this, c1nwp, 18).invoke();
                            }
                        } else if (obj2 instanceof C1NY9) {
                            if (LJIILIIL().LLLILZ != null) {
                                new AwS510S0100000_20_I1(this, 1734).invoke();
                            }
                        } else if ((obj2 instanceof C1NWX) && LJIILIIL().LLLILZ != null) {
                            new AwS410S0200000_38_I1(this, c1nwp, 19).invoke();
                        }
                    } else if (LJIILIIL().LLLILZ != null) {
                        new AwS410S0200000_38_I1(this, obj, 17).invoke();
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

    public final void LJIJJLI(List<? extends Object> list) throws JSONException {
        Object next;
        String str;
        C1NQU c1nquLIZ;
        String uri;
        List<Image> images;
        if (LJIILIIL().LLLLIILLL) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof InterfaceC265791NLz) {
                    break;
                }
            }
        }
        InterfaceC265791NLz interfaceC265791NLz = (InterfaceC265791NLz) next;
        Image image = (interfaceC265791NLz == null || (images = interfaceC265791NLz.getImages()) == null) ? null : (Image) 03SI.LJJLIIIIJ(images);
        ArrayList arrayList = new ArrayList();
        if (image != null && (uri = image.getUri()) != null) {
            arrayList.add(uri);
        }
        SeaPdpFragment seaPdpFragment = this.LLJJJJLIIL;
        if ((seaPdpFragment instanceof 037F) && seaPdpFragment != null) {
            1DhN.LIZJ(seaPdpFragment, arrayList, LJIILIIL().LLLLZ, (HashMap) null, 4);
        }
        IPdpStarter.PdpEnterParam pdpEnterParam = LJIILIIL().LLJJJJLIIL;
        if (pdpEnterParam != null && (str = pdpEnterParam.trackId) != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
            c1nquLIZ.LJI("t_meaningful_rendered_trigger", true);
        }
        if (!this.LLLI) {
            C53240Jxv c53240JxvLIZ = C53230Jxu.LIZ();
            String productId = LJIILIIL().getProductId();
            boolean z = LJIILIIL().LLLLZ == 0Joq.PREFETCH_FULL || LJIILIIL().LLLLZ == 0Joq.PREFETCH_PART || LJIILIIL().LLLLZ == 0Joq.LAST_USED_CACHE;
            c53240JxvLIZ.getClass();
            C53240Jxv.LIZJ(productId, z);
        }
        040a r0 = this.LLLJ;
        if (r0 == null) {
            033M viewModelScope = ViewModelKt.getViewModelScope(LJIILIIL());
            03MN r02 = 03M1.LIZ;
            r0 = 040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0kRr(this, (03z4) null), 2);
        }
        this.LLLJ = r0;
        this.LLLI = true;
    }

    public final void LJIL(C1NO5 c1no5) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout != null) {
            int i = 0;
            if (frameLayout.getVisibility() != 0 || 1 == 0) {
                return;
            }
            int iIntValue = LLLLJI;
            Integer num = c1no5.LIZIZ;
            if (num != null) {
                iIntValue += num.intValue();
            }
            Integer num2 = c1no5.LIZ;
            if (num2 != null) {
                iIntValue += num2.intValue();
            }
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                i = marginLayoutParams.bottomMargin;
            }
            if (i != iIntValue) {
                08X8.LIZJ(iIntValue, frameLayout);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0189  */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ() {
        /*
            Method dump skipped, instructions count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget.LJJ():void");
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SeaPdpFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SeaPdpFragmentScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v20, types: [X.1O4G, android.view.View, androidx.recyclerview.widget.RecyclerView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.00I3, X.0GRD, X.1Nmg] */
    public final void onCreate() throws Resources.NotFoundException {
        View viewFindViewById;
        Context context;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        C1O4G c1o4g;
        ?? r2;
        IECommerceHostService iECommerceHostServiceLJFF;
        05hh r0;
        this.LLJJIJI = false;
        View view = this.LLJJIJIL;
        if (view != null && (context = view.getContext()) != null) {
            if (EcSeaPdpInflaterOptExperiment.LIZLLL) {
                View view2 = this.LLJJIJIL;
                if (view2 != null && (r0 = view2.findViewById(2131393878)) != null) {
                    00fM.LLLZI(r0, 8);
                }
            } else {
                LJIILJJIL();
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null && (r2 = (C1O4G) view3.findViewById(2131389343)) != 0) {
                r2.setItemAnimator((00IB) null);
                0kBm.LIZ.getClass();
                if (0kBm.LIZIZ()) {
                    r2.addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 8));
                }
                SeaPdpFragment seaPdpFragment = this.LLJJJJLIIL;
                Integer num = seaPdpFragment.LLLF;
                0k8i r11 = LJIILIIL().LLLLLLLZIL;
                CardRegisterProvider cardRegisterProviderLJFF = this.LLLLIILL;
                if (cardRegisterProviderLJFF == null) {
                    synchronized (this) {
                        cardRegisterProviderLJFF = this.LLLLIILL;
                        if (cardRegisterProviderLJFF == null) {
                            cardRegisterProviderLJFF = LJFF();
                            this.LLLLIILL = cardRegisterProviderLJFF;
                        }
                    }
                }
                ?? c274721Nmg = new C274721Nmg(seaPdpFragment, num, r11, cardRegisterProviderLJFF, new C268411NWb(this));
                c274721Nmg.setShowFooter(false);
                this.LLLIIII = c274721Nmg;
                r2.setAdapter((00I3) c274721Nmg);
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131296796);
                ScrollTopLinearLayoutManager scrollTopLinearLayoutManager = new ScrollTopLinearLayoutManager(context);
                scrollTopLinearLayoutManager.LL = dimensionPixelSize;
                r2.setLayoutManager(scrollTopLinearLayoutManager);
                r2.addItemDecoration(new 1L4l(05o5.LIZ(2131100122, context), (int) 060E.LIZJ(0.5f, context), 060E.LIZJ(16.0f, context)));
                final int iWb3 = dimensionPixelSize + LJIILIIL().Wb3();
                r2.addOnScrollListener(new 00IG() { // from class: X.1NWw
                    public int LL;
                    public int LLJJIJI;

                    public final void LJJIIZI(RecyclerView recyclerView, int i) {
                        IPdpTriggerService iPdpTriggerService;
                        if (this.LL > 0k6Z.LIZLLL) {
                            this.LLJJIJIIJIL.LJIILIIL().Qb3("glide");
                            boolean zUc3 = this.LLJJIJIIJIL.LJIILIIL().uc3();
                            int i2 = !this.LLJJIJIIJIL.LJIILIIL().wc3() ? 1 : 0;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("is_live", Integer.valueOf(zUc3 ? 1 : 0));
                            linkedHashMap.put("mini_window_on", Integer.valueOf(i2));
                            0klq r5 = this.LLJJIJIIJIL.LJIILIIL().LLLILZ;
                            if (r5 != null) {
                                0klq.LJIL(r5, "fulltodetail", this.LL > this.LLJJIJI ? "down" : "up", (Integer) null, (String) null, linkedHashMap, 12);
                            }
                            this.LLJJIJI = this.LL;
                        }
                        if (i != 0) {
                            if (i == 1) {
                            }
                            if (i == 1 || (iPdpTriggerService = (IPdpTriggerService) this.LLJJIJIIJIL.LLLF.getValue()) == null) {
                            }
                            iPdpTriggerService.Sg0();
                            return;
                        }
                        this.LLJJIJIIJIL.LJIILIIL().id3(iWb3, recyclerView);
                        if (!recyclerView.canScrollVertically(-1)) {
                            new C268631NWx(this.LLJJIJIIJIL.LJIILIIL().getProductId()).LIZIZ();
                            this.LL = 0;
                            SeaPdpViewModel seaPdpViewModelLJIILIIL = this.LLJJIJIIJIL.LJIILIIL();
                            int i3 = this.LL;
                            seaPdpViewModelLJIILIIL.getClass();
                            seaPdpViewModelLJIILIIL.setState(new AwS34S0001000_38_I1(i3, 10));
                        }
                        this.LLJJIJIIJIL.LJIILIIL().q = false;
                        if (i == 1) {
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:57:0x011a  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LJJIJ(androidx.recyclerview.widget.RecyclerView r9, int r10, int r11) {
                        /*
                            Method dump skipped, instructions count: 300
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C268621NWw.LJJIJ(androidx.recyclerview.widget.RecyclerView, int, int):void");
                    }
                });
                final C268581NWs c268581NWs = (C268581NWs) this.LLLFZ.getValue();
                1DmD r02 = new 1DmD(this);
                c268581NWs.LIZIZ = r2;
                c268581NWs.LIZJ = r02;
                r2.setMFlingListener(new 00IE() { // from class: X.1NWi
                    public final boolean LIZ(int i, int i2) {
                        InterfaceC268571NWr interfaceC268571NWr = c268581NWs.LIZJ;
                        if (interfaceC268571NWr != null) {
                            interfaceC268571NWr.LIZIZ(i2 >= 0);
                        }
                        return false;
                    }
                });
                r2.addOnScrollListener(new AsS34S0200000_38_I1(c268581NWs, r2, 3));
                00fM.w3(r2.getViewTreeObserver(), this.LLLJL);
                04Zx r03 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) PerformanceOptDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(false);
                    04au.LIZ(jLIZIZ, IPerformanceOptDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(IPerformanceOptDependencyService.class);
                }
                ((IPerformanceOptDependencyService) iECommerceHostServiceLJFF).createFpsMonitor("tiktokec_anchor_product_detail").LIZ((RecyclerView) r2);
            }
            View view4 = this.LLJJIJIL;
            if (view4 != null && (c1o4g = (C1O4G) view4.findViewById(2131389343)) != null) {
                LJIILIIL().wb3(new AwS361S0200000_20_I1(this, c1o4g, 432), new 02zt() { // from class: X.1NOq
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getContentList();
                    }
                });
                LJIILIIL().wb3(new AwS361S0200000_20_I1(this, new 05Kr(), 433), new 02zt() { // from class: X.1NWf
                    public final Object get(Object obj) {
                        return Integer.valueOf(((SeaPdpMainState) obj).getScrollOffset());
                    }
                });
                C84990LLy.LJIIIZ(this, LJIILIIL(), new 02zt() { // from class: X.1NIk
                    public final Object get(Object obj) {
                        return Float.valueOf(((SeaPdpMainState) obj).getBottomSheetSlideOffset());
                    }
                }, new 02zt() { // from class: X.1NWg
                    public final Object get(Object obj) {
                        return Integer.valueOf(((SeaPdpMainState) obj).getScrollOffset());
                    }
                }, new AwS465S0200000_38_I1(this, c1o4g, 4));
                LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 59), new 02zt() { // from class: X.1NIm
                    public final Object get(Object obj) {
                        return Float.valueOf(((SeaPdpMainState) obj).getBottomSheetSlideOffset());
                    }
                });
                SeaPdpViewModel seaPdpViewModelLJIILIIL = LJIILIIL();
                AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(this, 427);
                if (!((ArrayList) seaPdpViewModelLJIILIIL.LLJZ).contains(awS554S0100000_33_I1)) {
                    ((ArrayList) seaPdpViewModelLJIILIIL.LLJZ).add(awS554S0100000_33_I1);
                }
                C84990LLy.LJIIIZ(this, LJIILIIL(), new 02zt() { // from class: X.1NMj
                    public final Object get(Object obj) {
                        return Integer.valueOf(((SeaPdpMainState) obj).getLoadingStatus());
                    }
                }, new 02zt() { // from class: X.1NIT
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getBlockInfo();
                    }
                }, new AwS620S0100000_38_I1(this, 26));
                LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 602), new 02zt() { // from class: X.1NYR
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getSeaFocusTabAction();
                    }
                });
                LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 607), new 02zt() { // from class: X.1NWo
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getSlideToPaymentModule();
                    }
                });
                LJIILIIL().wb3(new AwS541S0100000_20_I1(this, 1200), new 02zt() { // from class: X.1NIW
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getFlashSaleState();
                    }
                });
                LJIILIIL().wb3(new AwS541S0100000_20_I1(this, 1201), new 02zt() { // from class: X.1NWj
                    public final Object get(Object obj) {
                        return Boolean.valueOf(((SeaPdpMainState) obj).getShowLoadingDialog());
                    }
                });
                LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 595), new 02zt() { // from class: X.1NWl
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getSelectedTabName();
                    }
                });
                LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 596), new 02zt() { // from class: X.1NO6
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getBottomFloatingState();
                    }
                });
                LJIILIIL().wb3(new AwS541S0100000_20_I1(this, 1193), new 02zt() { // from class: X.1NPC
                    public final Object get(Object obj) {
                        return ((SeaPdpMainState) obj).getSeaEntranceBubble();
                    }
                });
                0k0n.LIZ(this);
            }
            if (Build.VERSION.SDK_INT >= 34) {
                Object value = this.LLLLIIL.getValue();
                if ((value instanceof Activity.ScreenCaptureCallback) && (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) != null) {
                    C0LMQ.LIZ(this).registerScreenCaptureCallback(00Yg.LIZJ(C0LMQ.LIZ(this)), screenCaptureCallback);
                }
            }
        }
        View view5 = this.LLJJIJIL;
        if (view5 != null) {
            this.LLJLL = (FrameLayout) view5.findViewById(2131365328);
            this.LLJLLIL = view5.findViewById(2131372353);
            ((C1O4G) view5.findViewById(2131389343)).setDownListener(new InterfaceC268561NWq() { // from class: X.1NWh
                @Override // X.InterfaceC268561NWq
                public final void LIZ() {
                    this.LIZ.LJIILIIL().f = true;
                }
            });
            CardView cardViewFindViewById = view5.findViewById(2131397113);
            if (cardViewFindViewById != null) {
                00fM.LLILL(cardViewFindViewById, 8);
            }
            View view6 = this.LLJJIJIL;
            if (view6 != null && (viewFindViewById = view6.findViewById(2131397113)) != null) {
                00fM.L7(new ACListenerS97S0200000_38_I1(view5, this, 9), viewFindViewById);
            }
            ((C271381NhI) view5.findViewById(2131365153)).setListener(new 1ESx(this));
        }
        View view7 = this.LLJL;
        if (view7 == null) {
            View view8 = this.LLJJIJIL;
            View viewFindViewById2 = view8 != null ? view8.findViewById(2131373915) : null;
            this.LLJL = (LinearLayout) viewFindViewById2;
            view7 = viewFindViewById2;
        }
        08X8.LIZJ(05Bb.LIZJ(04BV.LIZIZ(32)), view7);
        TuxIconView tuxIconViewLJIIJJI = LJIIJJI();
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130772461;
        r22.LIZLLL = 04Ct.LIZJ(2131100663, C0LMQ.LIZ(this));
        tuxIconViewLJIIJJI.setTuxIcon(r22);
        LJIIJJI().setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        LJIIJJI().setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        ViewGroup.LayoutParams layoutParams = LJIIJJI().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(38));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(38));
            00fM.P6(LJIIJJI(), layoutParams);
        }
        0729.LIZ().LIZLLL("ec_live_shop_widget_on_destroy", this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        String str;
        Activity.ScreenCaptureCallback screenCaptureCallback;
        String str2;
        SeaGodaManagerV2 seaGodaManagerV2;
        0kBm.LIZ.getClass();
        if (0kBm.LIZIZ() && (seaGodaManagerV2 = LJIILIIL().o) != null && !seaGodaManagerV2.LLJLILLLLZIIL) {
            seaGodaManagerV2.LLJLILLLLZIIL = true;
            seaGodaManagerV2.LIZ();
        }
        this.LLJJIJI = true;
        03S5.LJJIIJ(LJIILIIL().LLLLZLLIL.LLJJIJI.LIZ.LIZ, true, new AwS554S0100000_33_I1(this, 305));
        C1Nd6 c1Nd6 = this.LLLL;
        if (c1Nd6 != null) {
            c1Nd6.LIZJ();
        }
        this.LLLL = null;
        0klq r0 = LJIILIIL().LLLILZ;
        if (r0 != null) {
            r0.LJJII.clear();
        }
        ProductPackStruct productPackStruct = LJIILIIL().LLJLIL;
        String str3 = "";
        if (productPackStruct == null || (str = productPackStruct.productId) == null) {
            str = "";
        }
        1ERj.LIZ(str);
        LJIIZILJ();
        0k0n.LIZIZ(this);
        ((LinkedHashMap) 0k26.LIZ).clear();
        ProductPackStruct productPackStruct2 = LJIILIIL().LLJLIL;
        if (productPackStruct2 != null && (str2 = productPackStruct2.productId) != null) {
            str3 = str2;
        }
        boolean z = LJIILIIL().LLJL;
        IPdpStarter.PdpEnterParam pdpEnterParam = LJIILIIL().LLJJJJLIIL;
        String str4 = pdpEnterParam != null ? pdpEnterParam.awemeId : null;
        IPdpStarter.PdpEnterParam pdpEnterParam2 = LJIILIIL().LLJJJJLIIL;
        07Az.LIZ(new C1NJA(4, str3, str4, Integer.valueOf(z ? 2 : 3), pdpEnterParam2 != null ? pdpEnterParam2.clickFrom : null));
        C268581NWs c268581NWs = (C268581NWs) this.LLLFZ.getValue();
        c268581NWs.LIZIZ = null;
        c268581NWs.LIZJ = null;
        0729.LIZ().LIZJ("ec_live_shop_widget_on_destroy", this);
        if (!0kBm.LIZIZ()) {
            C270201Ncy c270201NcyCc3 = LJIILIIL().cc3();
            c270201NcyCc3.getClass();
            try {
                1R9l r02 = c270201NcyCc3.LJI;
                if (r02 != null) {
                    r02.cancel();
                }
                ((Timer) c270201NcyCc3.LJFF.getValue()).cancel();
            } catch (Throwable unused) {
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            Object value = this.LLLLIIL.getValue();
            if (!(value instanceof Activity.ScreenCaptureCallback) || (screenCaptureCallback = (Activity.ScreenCaptureCallback) value) == null) {
                return;
            }
            C0LMQ.LIZ(this).unregisterScreenCaptureCallback(screenCaptureCallback);
        }
    }

    public final void onEvent(String str, String str2) {
        Map map;
        if (Intrinsics.LJI(str, "ec_live_shop_widget_on_destroy")) {
            Boolean bool = null;
            try {
                Object obj = new JSONObject(str2).get("room_id");
                if (obj != null) {
                    IPdpStarter.PdpEnterParam pdpEnterParam = LJIILIIL().LLJJJJLIIL;
                    if (Intrinsics.LJI(obj, (pdpEnterParam == null || (map = pdpEnterParam.trackParams) == null) ? null : map.get("lineup_room_id"))) {
                        bool = Boolean.TRUE;
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                SeaPdpViewModel.Ib3(LJIILIIL());
            }
        }
    }

    public final void onPause() {
        C1Nd6 c1Nd6 = this.LLLL;
        if (c1Nd6 != null) {
            C1Nd6.LJ(c1Nd6, false, false, 3);
        }
        LJJ();
    }

    @04TG
    public final void onRefreshPdp(0j31 r8) {
        String str = r8.LIZ;
        ProductPackStruct productPackStruct = LJIILIIL().LLJLIL;
        if (Intrinsics.LJI(str, productPackStruct != null ? productPackStruct.productId : null)) {
            SeaPdpViewModel.Nc3(LJIILIIL(), false, true, (String) null, false, false, 252);
        }
    }

    public final void onResume() {
        C1Nd6 c1Nd6;
        Type type;
        C1NJ3 c1nj3 = new C1NJ3(LJIILIIL().getProductId());
        ((1DmG) c1nj3).LIZ.put("enter_from_merge", LJIILIIL().ec3());
        c1nj3.LIZIZ();
        LJIILIIL().l.LIZJ(this.LLJJJJLIIL, LJIILIIL(), LJIILIIL().getProductId());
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
                type = new TypeToken<Map<String, Object>>() { // from class: X.1NWc
                }.getType();
            }
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZJ, type);
            if (!03ls.LJII(objFromJson)) {
                objFromJson = null;
            }
            map = (Map) objFromJson;
        } catch (t unused) {
        }
        this.LLLII = map;
        0kBm.LIZ.getClass();
        if (!0kBm.LIZIZ()) {
            C270201Ncy c270201NcyCc3 = LJIILIIL().cc3();
            c270201NcyCc3.LIZJ = 0L;
            ((Set) c270201NcyCc3.LIZLLL.getValue()).clear();
            ((Set) c270201NcyCc3.LIZLLL.getValue()).addAll(c270201NcyCc3.LIZJ());
            if (true ^ c270201NcyCc3.LIZJ().isEmpty()) {
                try {
                    c270201NcyCc3.LJI = new 1R9l(c270201NcyCc3);
                    ((Timer) c270201NcyCc3.LJFF.getValue()).schedule((TimerTask) c270201NcyCc3.LJI, 0L, 1000L);
                } catch (Throwable unused2) {
                }
            }
        }
        LJIILIIL().wb3(new AwS559S0100000_38_I1(this, 597), new 02zt() { // from class: X.1NWk
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getLynxAirItemName();
            }
        });
        if (this.LLLLII && this.LLLLIIIILLL && (c1Nd6 = this.LLLL) != null) {
            c1Nd6.LIZLLL();
        }
    }

    public final void onStart() {
        0klq r2 = LJIILIIL().LLLILZ;
        if (r2 != null) {
            r2.LJ = SystemClock.elapsedRealtime();
            r2.LJFF = System.currentTimeMillis();
        }
        LJJ();
        this.LLLIIIL = false;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C270201Ncy c270201NcyCc3;
        1R9l r0;
        C1Nd6 c1Nd6 = this.LLLL;
        if (c1Nd6 != null) {
            C1Nd6.LJ(c1Nd6, false, false, 3);
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        if (((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround()) {
            0klq r1 = LJIILIIL().LLLILZ;
            if (r1 != null) {
                r1.LJJIFFI = "close";
            }
            C1NJ4 c1nj4 = new C1NJ4(LJIILIIL().getProductId());
            c1nj4.LIZJ(this.LLJJJJLIIL.RY());
            C1NJ5 c1nj5 = C1NJ5.CLOSE;
            c1nj4.LIZLLL(c1nj5);
            c1nj4.LIZIZ();
            0klq r03 = LJIILIIL().LLLILZ;
            if (r03 != null) {
                r03.LJJII(c1nj5);
            }
        }
        0klq r04 = LJIILIIL().LLLILZ;
        long jElapsedRealtime = 0;
        if (r04 != null) {
            long j = r04.LJ;
            if (j != 0) {
                jElapsedRealtime = SystemClock.elapsedRealtime() - j;
            }
        }
        0kBm.LIZ.getClass();
        if (0kBm.LIZIZ()) {
            c270201NcyCc3 = null;
        } else {
            c270201NcyCc3 = LJIILIIL().cc3();
            if (c270201NcyCc3 != null && (r0 = c270201NcyCc3.LJI) != null) {
                r0.cancel();
            }
        }
        ExecutorC266891NQf.LLJJIJI.execute(new ARunnableS2S0200100_20_I1(this, jElapsedRealtime, c270201NcyCc3, 0));
    }

    public final 03cw x3() {
        return 04aU.LJFF(this.LLJJJJLIIL, (String) null);
    }
}
