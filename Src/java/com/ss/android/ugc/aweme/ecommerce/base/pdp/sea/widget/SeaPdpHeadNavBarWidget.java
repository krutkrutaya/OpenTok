package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.033n;
import X.035n;
import X.036Z;
import X.037D;
import X.039j;
import X.03G6;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04Zx;
import X.04au;
import X.05Bb;
import X.05Ch;
import X.05tD;
import X.0AQj;
import X.0UF1;
import X.0UF4;
import X.0UF5;
import X.0jD4;
import X.0k4F;
import X.0k6Z;
import X.0kRG;
import X.0kYl;
import X.0kgW;
import X.0kgr;
import X.0ki8;
import X.0kkM;
import X.0klb;
import X.0klq;
import X.1EmV;
import X.1FA5;
import X.1L4e;
import X.C09370GOa;
import X.C0GOT;
import X.C0LMQ;
import X.C1Ng8;
import X.C1NgL;
import X.C267681NTg;
import X.C270781Nfe;
import X.C270791Nff;
import X.C270801Nfg;
import X.C270901Nfq;
import X.C270921Nfs;
import X.C270931Nft;
import X.C270961Nfw;
import X.C271681Nhm;
import X.C84990LLy;
import X.InterfaceC267281NRs;
import X.InterfaceC271091Ngj;
import X.InterfaceC271101Ngk;
import X.InterfaceC271121Ngm;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.DeliveryPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Tab;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcSeaPdpCutPriceSettings;
import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.EnterCartParams;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS60S0100000_38_I1;
import dxc.AjS9S0400000_38_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS113S0400000_33_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS130S0101000_20_I1;
import kotlin.jvm.internal.AwS151S1100000_38_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.jvm.internal.AwS8S1500000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeadNavBarWidget extends JediBaseWidget implements InterfaceC267281NRs {
    public static final int LLLLIIL = 0k6Z.LIZLLL();
    public final SeaPdpFragment LLJJJJLIIL;
    public final FragmentManager LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public 036Z LLJL;
    public 036Z LLJLIL;
    public 036Z LLJLILLLLZIIL;
    public 036Z LLJLL;
    public ConstraintLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public TuxTextView LLJZ;
    public View LLJZIJLIL;
    public C270791Nff LLL;
    public C270791Nff LLLF;
    public View LLLFF;
    public 03G6 LLLFFI;
    public 036Z LLLFZ;
    public FrameLayout LLLI;
    public C270781Nfe LLLII;
    public C270781Nfe LLLIIII;
    public ViewGroup LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public final 02zH LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public 0AQj LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public String LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public final C270801Nfg LLLLIIIILLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Nfg] */
    public SeaPdpHeadNavBarWidget(SeaPdpFragment seaPdpFragment, FragmentManager fragmentManager) {
        this.LLJJJJLIIL = seaPdpFragment;
        this.LLJJL = fragmentManager;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLLIILIL = 02zF.LIZJ(new AwS249S0300000_37_I1(this, r2, r2, 13));
        this.LLLIL = -1;
        this.LLLILZ = true;
        this.LLLLIIIILLL = new C0GOT() { // from class: X.1Nfg
            @Override // X.C0GOT
            public final void LIZ(C09370GOa c09370GOa) {
            }

            @Override // X.C0GOT
            public final void LIZIZ(C09370GOa c09370GOa) {
                String str;
                C270901Nfq c270901Nfq;
                C270901Nfq c270901Nfq2;
                SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget = this.LIZ;
                if (seaPdpHeadNavBarWidget.LLLLII) {
                    return;
                }
                seaPdpHeadNavBarWidget.LJJI().q = true;
                this.LIZ.LJJI().jd3(C270911Nfr.LIZ(c09370GOa), true);
                Object obj = c09370GOa.LIZ;
                C270901Nfq c270901Nfq3 = obj instanceof C270901Nfq ? (C270901Nfq) obj : null;
                String str2 = "";
                if (c270901Nfq3 == null || (str = c270901Nfq3.LIZLLL) == null) {
                    str = "";
                }
                SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget2 = this.LIZ;
                int i = 0;
                if (c0.LJJJJJ(str)) {
                    Object obj2 = c09370GOa.LIZ;
                    int i2 = (!(obj2 instanceof C270901Nfq) || (c270901Nfq2 = (C270901Nfq) obj2) == null) ? 0 : c270901Nfq2.LIZ;
                    seaPdpHeadNavBarWidget2.getClass();
                    if (i2 == 1) {
                        str2 = "overview";
                    } else if (i2 == 2) {
                        str2 = "review";
                    } else if (i2 == 3) {
                        str2 = "description";
                    } else if (i2 == 4) {
                        str2 = "recommendation";
                    }
                    str = str2;
                }
                if (this.LIZ.LJJI().LLLILZ != null) {
                    new AwS151S1100000_38_I1(this.LIZ, str, 2).invoke();
                }
                SeaPdpViewModel seaPdpViewModelLJJI = this.LIZ.LJJI();
                Object obj3 = c09370GOa.LIZ;
                if ((obj3 instanceof C270901Nfq) && (c270901Nfq = (C270901Nfq) obj3) != null) {
                    i = c270901Nfq.LIZ;
                }
                seaPdpViewModelLJJI.getClass();
                seaPdpViewModelLJJI.setState(new AwS34S0001000_38_I1(i, 12));
            }

            @Override // X.C0GOT
            public final void LIZJ(C09370GOa c09370GOa) {
            }
        };
    }

    public final int LIZLLL() {
        return 2131560236;
    }

    public final C270791Nff LJFF() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLF;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131367151) : null;
            this.LLLF = (C270791Nff) constraintLayoutFindViewById;
        }
        return (C270791Nff) constraintLayoutFindViewById;
    }

    public final C270791Nff LJIIIIZZ() {
        ConstraintLayout constraintLayoutFindViewById = this.LLL;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131367153) : null;
            this.LLL = (C270791Nff) constraintLayoutFindViewById;
        }
        return (C270791Nff) constraintLayoutFindViewById;
    }

    public final 036Z LJIIIZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367710) : null;
            this.LLJLILLLLZIIL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final FrameLayout LJIIJJI() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373768) : null;
            this.LLLI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final FrameLayout LJIILIIL() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373773) : null;
            this.LLJLLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 036Z LJIILJJIL() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382681) : null;
            this.LLJLIL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final 036Z LJIILL() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382680) : null;
            this.LLJL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final View LJIILLIIL() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384948) : null;
            this.LLLFF = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final ConstraintLayout LJIIZILJ() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384952) : null;
            this.LLJLLIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 03G6 LJIJ() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384965) : null;
            this.LLLFFI = (03G6) viewFindViewById;
        }
        return (03G6) viewFindViewById;
    }

    public final ViewGroup LJIJI() {
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390030) : null;
            this.LLLIIIIL = (ViewGroup) viewFindViewById;
        }
        return (ViewGroup) viewFindViewById;
    }

    public final C270781Nfe LJIJJ() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLII;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131392157) : null;
            this.LLLII = (C270781Nfe) constraintLayoutFindViewById;
        }
        return (C270781Nfe) constraintLayoutFindViewById;
    }

    public final 036Z LJIJJLI() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131392155) : null;
            this.LLJLL = (036Z) viewFindViewById;
        }
        return (036Z) viewFindViewById;
    }

    public final C270781Nfe LJIL() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLIIII;
        if (constraintLayoutFindViewById == null) {
            View containerView = getContainerView();
            constraintLayoutFindViewById = containerView != null ? containerView.findViewById(2131392160) : null;
            this.LLLIIII = (C270781Nfe) constraintLayoutFindViewById;
        }
        return (C270781Nfe) constraintLayoutFindViewById;
    }

    public final TuxTextView LJJ() {
        View viewFindViewById = this.LLJZ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396725) : null;
            this.LLJZ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final SeaPdpViewModel LJJI() {
        return (SeaPdpViewModel) this.LLLIILIL.getValue();
    }

    public final void LJJIFFI(View view) {
        Map mapLJII;
        String str;
        String str2;
        String str3;
        Pair pair;
        String str4;
        SellerInfo sellerInfo;
        IECommerceHostService iECommerceHostServiceLJFF;
        ProductBase productBase;
        List list;
        Image image;
        List urls;
        Object objLJJLIIIIJ;
        String str5;
        SellerInfo sellerInfo2;
        ProductBase productBase2;
        SellerInfo sellerInfo3;
        String str6;
        SellerInfo sellerInfo4;
        0klq r6 = LJJI().LLLILZ;
        Object obj = "";
        if (r6 != null) {
            ProductPackStruct productPackStruct = LJJI().LLJLIL;
            if (productPackStruct == null || (sellerInfo4 = productPackStruct.sellerInfo) == null || (str6 = sellerInfo4.sellerId) == null) {
                str6 = "";
            }
            037D r4 = r6.LJJIJ();
            if (r4 != null) {
                new 0kRG().LJ(r4, new AwS104S1100000_20_I1(r6, str6, 52));
            }
        }
        0kgW r7 = 0kgr.LIZ;
        Context context = view.getContext();
        FragmentManager fragmentManager = this.LLJJL;
        SeaPdpViewModel seaPdpViewModelLJJI = LJJI();
        seaPdpViewModelLJJI.getClass();
        IPdpStarter.PdpEnterParam pdpEnterParam = seaPdpViewModelLJJI.LLJJJJLIIL;
        if (pdpEnterParam == null || (mapLJII = pdpEnterParam.trackParams) == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap map = new HashMap(mapLJII);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = 0klb.LIZ;
        String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ecom_report_params_disable_list", String[].class, strArr);
        if (strArr2 != null) {
            strArr = strArr2;
        }
        for (String str7 : strArr) {
            map.remove(str7);
        }
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("track_params", map);
        ProductPackStruct productPackStruct2 = seaPdpViewModelLJJI.LLJLIL;
        if (productPackStruct2 == null || (sellerInfo3 = productPackStruct2.sellerInfo) == null || (str = sellerInfo3.name) == null) {
            str = "";
        }
        pairArr[1] = new Pair("store_name", str);
        ProductPackStruct productPackStruct3 = seaPdpViewModelLJJI.LLJLIL;
        if (productPackStruct3 == null || (productBase2 = productPackStruct3.baseInfo) == null || (str2 = productBase2.title) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("product_name", str2);
        ProductPackStruct productPackStruct4 = seaPdpViewModelLJJI.LLJLIL;
        if (productPackStruct4 == null || (str3 = productPackStruct4.productId) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("product_id", str3);
        if (0kYl.LJIILLIIL(seaPdpViewModelLJJI.LLJLIL)) {
            ProductPackStruct productPackStruct5 = seaPdpViewModelLJJI.LLJLIL;
            if (productPackStruct5 == null || (sellerInfo2 = productPackStruct5.sellerInfo) == null || (str5 = sellerInfo2.platformSellerId) == null) {
                str5 = "";
            }
            pair = new Pair("shop_id", str5);
        } else {
            ProductPackStruct productPackStruct6 = seaPdpViewModelLJJI.LLJLIL;
            if (productPackStruct6 == null || (sellerInfo = productPackStruct6.sellerInfo) == null || (str4 = sellerInfo.sellerId) == null) {
                str4 = "";
            }
            pair = new Pair("shop_id", str4);
        }
        pairArr[4] = pair;
        ProductPackStruct productPackStruct7 = seaPdpViewModelLJJI.LLJLIL;
        if (productPackStruct7 != null && (productBase = productPackStruct7.baseInfo) != null && (list = productBase.images) != null && (image = (Image) 03SI.LJJLIIIIJ(list)) != null && (urls = image.getUrls()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urls)) != null) {
            obj = objLJJLIIIIJ;
        }
        pairArr[5] = new Pair("product_image_url", obj);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        LJJI();
        ProductPackStruct productPackStruct8 = LJJI().LLJLIL;
        String str8 = productPackStruct8 != null ? productPackStruct8.helpCenterSchemaUrl : null;
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1735);
        AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1(this, 1736);
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 378);
        r7.getClass();
        HashMap map2 = new HashMap();
        map2.put("hide_nav_bar", 1);
        map2.put("disableBounces", 1);
        map2.put("soft_input_adjust", "pan");
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
            04au.LIZ(jLIZIZ, IAppSettingDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAppSettingDependencyService.class);
        }
        map2.put("locale", ((IAppSettingDependencyService) iECommerceHostServiceLJFF).getCurrentLocaleStr(context));
        map2.putAll(mapLJIIIZ);
        0k4F.LIZJ(map2);
        Uri uriBuild = 0jD4.LIZJ("https://oec-api.tiktokv.com/view/fe_tiktok_ecommerce_report/index.html/reasons", map2).build();
        ArrayList arrayList = new ArrayList();
        0UF5 r1 = new 0UF5();
        r1.LIZIZ(2131834689);
        r1.LIZJ(2130774037);
        r1.LIZ(new AwS113S0400000_33_I1(fragmentManager, context, uriBuild, awS510S0100000_20_I1, 6));
        arrayList.add(r1);
        if (str8 != null) {
            0UF5 r62 = new 0UF5();
            r62.LIZIZ(2131834701);
            r62.LIZJ(2130774785);
            r62.LIZ(new AwS122S1100000_38_I1(str8, awS541S0100000_20_I1, 18));
            arrayList.add(r62);
            awS510S0100000_20_I12.invoke();
        }
        if (05tD.LIZLLL() || 05tD.LJ()) {
            0UF5 r12 = new 0UF5();
            ((0UF4) r12).LIZ = "debug panel";
            r12.LIZJ(2130773441);
            r12.LIZ(AFwS193S0000000_18_I1.get$arr$(524));
            arrayList.add(r12);
            0UF5 r2 = new 0UF5();
            ((0UF4) r2).LIZ = "Delete Cache";
            r2.LIZJ(2130772220);
            r2.LIZ(new AwS541S0100000_20_I1(context, 809));
            arrayList.add(r2);
        }
        0UF1 r02 = new 0UF1();
        r02.LJ(arrayList);
        TuxActionSheet tuxActionSheetLIZJ = r02.LIZJ();
        if (fragmentManager != null) {
            tuxActionSheetLIZJ.show(fragmentManager, "pdp_more");
        }
        0klq r03 = LJJI().LLLILZ;
        if (r03 != null) {
            0klq.LJIJJLI(r03, "more_function", (Boolean) null, (Boolean) null, (String) null, (Integer) null, 30);
        }
    }

    public final void LJJII(int i, View view) {
        if (view instanceof 036Z) {
            ((036Z) view).setIconRes(i);
        } else if (view instanceof TuxIconView) {
            ((TuxIconView) view).setIconRes(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII(C270791Nff c270791Nff) {
        00fM.LJLLILLLL(0, c270791Nff);
        0kkM r0 = LJJI().s;
        if (r0 != null) {
            r0.LIZ.LLLI = c270791Nff;
        }
        0kkM r2 = LJJI().s;
        if (r2 != null) {
            r2.LIZ.LLLIIII = new AwS559S0100000_38_I1(c270791Nff, 58);
        }
    }

    public final void LJJIIJ(036Z r4) {
        00fM.LJLLILLLL(0, r4);
        0kkM r0 = LJJI().s;
        if (r0 != null) {
            r0.LIZ.LLLII = r4;
        }
        0kkM r2 = LJJI().s;
        if (r2 != null) {
            r2.LIZ.LLLIIIIL = new AwS379S0200000_38_I1(this, r4, 169);
        }
        if (LJJI().LLLILZ != null) {
            new AwS523S0100000_33_I1(this, 1126).invoke();
        }
    }

    public final void LJJIIJZLJL(int i) {
        if (i != 3 || this.LLLIZZ || this.LLLILZJ == null) {
            return;
        }
        this.LLLIZZ = true;
        Map mapLJII = LJJI().LLLLZLLLI.LJII("c35259.d8823");
        if (LJJI().LLLILZ != null) {
            new AwS410S0200000_38_I1(this, (SeaPdpHeadNavBarWidget) mapLJII, (Map<String, ? extends Object>) 20).invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ() {
        ConstraintLayout constraintLayoutLJFF;
        View view;
        View viewFindViewById;
        CartEntry cartEntry;
        Integer num;
        View view2;
        View viewFindViewById2;
        if (LJJI().LLLIIIIL) {
            return;
        }
        ConstraintLayout constraintLayoutLJIIIIZZ = LJIIIIZZ();
        int iIntValue = 0;
        if ((!(constraintLayoutLJIIIIZZ != null && constraintLayoutLJIIIIZZ.getVisibility() == 0) || (view2 = this.LLJJIJIL) == null || (viewFindViewById2 = view2.findViewById(2131384952)) == null || viewFindViewById2.getVisibility() != 0) && ((constraintLayoutLJFF = LJFF()) == null || constraintLayoutLJFF.getVisibility() != 0 || (view = this.LLJJIJIL) == null || (viewFindViewById = view.findViewById(2131384948)) == null || viewFindViewById.getVisibility() != 0)) {
            return;
        }
        LJJI().LLLIIIIL = true;
        ProductPackStruct productPackStruct = LJJI().LLJLIL;
        if (productPackStruct != null && (cartEntry = productPackStruct.cartEntry) != null && (num = cartEntry.itemCount) != null) {
            iIntValue = num.intValue();
        }
        if (LJJI().LLLILZ != null) {
            new AwS130S0101000_20_I1(iIntValue, this, 5).invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo r5) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget.LJJIIZI(com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPBenefitInfo):void");
    }

    public final void LJJIJ() {
        ConstraintLayout constraintLayoutLJIIIIZZ = LJJI().LLJJL ? LJIIIIZZ() : LJFF();
        033n tagView = LJJI().LLJJL ? LJIIIIZZ().getTagView() : LJFF().getTagView();
        CardView tagViewContainer = LJJI().LLJJL ? LJIIIIZZ().getTagViewContainer() : LJFF().getTagViewContainer();
        C1NgL c1NgL = LJJI().K;
        if (c1NgL != null) {
            c1NgL.LJ(this.LLJJJJLIIL.wZ(), constraintLayoutLJIIIIZZ, tagView, 10.0f, LJJI().LLJJL ? -3.0f : -4.5f, tagViewContainer, null);
        }
    }

    public final void LJJIJIIJI(float f, float f2, boolean z) {
        boolean z2;
        ConstraintLayout constraintLayoutLJFF;
        if (z) {
            if (f >= 0.6f) {
                z2 = true;
                constraintLayoutLJFF = LJIIIIZZ();
            } else {
                z2 = false;
                constraintLayoutLJFF = LJFF();
            }
            033n tagView = z2 ? LJIIIIZZ().getTagView() : LJFF().getTagView();
            CardView tagViewContainer = z2 ? LJIIIIZZ().getTagViewContainer() : LJFF().getTagViewContainer();
            C1NgL c1NgL = LJJI().K;
            if (c1NgL != null) {
                c1NgL.LJ(this.LLJJJJLIIL.wZ(), constraintLayoutLJFF, tagView, 10.0f, z2 ? -3.0f : -4.5f, tagViewContainer, null);
            }
        }
        C1NgL c1NgL2 = LJJI().K;
        if (c1NgL2 != null) {
            c1NgL2.LIZIZ(Float.valueOf(f2));
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1Nfe, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public final void LJJIJIIJIL(float f) {
        boolean z;
        035n tagView;
        CardView tagViewContainer;
        ?? r2;
        Float f2;
        boolean z2;
        PDPBenefitInfo pDPBenefitInfo;
        Float f3;
        Float f4;
        if (f >= 0.6f) {
            z = true;
            C270781Nfe c270781NfeLJIL = LJIL();
            tagView = LJIL().getTagView();
            tagViewContainer = LJIL().getTagViewContainer();
            r2 = c270781NfeLJIL;
        } else {
            z = false;
            C270781Nfe c270781NfeLJIJJ = LJIJJ();
            tagView = LJIJJ().getTagView();
            tagViewContainer = LJIJJ().getTagViewContainer();
            r2 = c270781NfeLJIJJ;
        }
        EcSeaPdpCutPriceSettings.SeaPdpCutPriceBubble seaPdpCutPriceBubble = EcSeaPdpCutPriceSettings.LIZ.bubbleConfig;
        final C270961Nfw c270961Nfw = LJJI().L;
        if (c270961Nfw != null) {
            1L4e r6 = this.LLJJJJLIIL.wZ();
            float fFloatValue = 4.0f;
            float fFloatValue2 = (seaPdpCutPriceBubble == null || (f4 = seaPdpCutPriceBubble.shareBubbleXOffset) == null) ? 4.0f : f4.floatValue();
            if (z) {
                fFloatValue = (seaPdpCutPriceBubble == null || (f3 = seaPdpCutPriceBubble.shareBubbleFullScreenYOffset) == null) ? -1.0f : f3.floatValue();
            } else if (seaPdpCutPriceBubble != null && (f2 = seaPdpCutPriceBubble.shareBubbleHalfScreenYOffset) != null) {
                fFloatValue = f2.floatValue();
            }
            if (Intrinsics.LJI(r6, c270961Nfw.LJFF) && Intrinsics.LJI((Object) r2, c270961Nfw.LJI) && Intrinsics.LJI(tagView, c270961Nfw.LJII)) {
                z2 = false;
            } else {
                c270961Nfw.LIZLLL();
                z2 = true;
            }
            c270961Nfw.LJFF = r6;
            c270961Nfw.LJI = r2;
            c270961Nfw.LJII = tagView;
            c270961Nfw.LJIIIIZZ = tagViewContainer;
            c270961Nfw.LJIIIZ = 04BV.LIZIZ(Float.valueOf(fFloatValue2));
            c270961Nfw.LJIIJ = 04BV.LIZIZ(Float.valueOf(fFloatValue));
            if (!c270961Nfw.LJIILJJIL) {
                c270961Nfw.LIZIZ(true);
            } else if (z2 && (pDPBenefitInfo = c270961Nfw.LJIIL) != null) {
                c270961Nfw.LIZJ(pDPBenefitInfo, false);
            }
            if (!(r2 instanceof C270781Nfe) || r2 == 0) {
                return;
            }
            r2.setOnClickListener(new C1Ng8() { // from class: X.1Nfn
                @Override // X.C1Ng8
                public final void LIZIZ() {
                    C1NgA c1NgA;
                    C1NgA c1NgA2 = c270961Nfw.LIZLLL;
                    if (c1NgA2 != null && c1NgA2.LIZIZ() && (c1NgA = c270961Nfw.LIZLLL) != null) {
                        c1NgA.LIZ(true);
                    }
                    C270961Nfw c270961Nfw2 = c270961Nfw;
                    if (c270961Nfw2.LJIILIIL) {
                        c270961Nfw2.LIZIZ(true);
                    }
                    c270961Nfw.LJIILJJIL = false;
                }
            });
        }
    }

    public final void LJJIJIL(ShareInfo shareInfo, ConstraintLayout constraintLayout, PDPBenefitInfo pDPBenefitInfo) {
        if (shareInfo != null && Intrinsics.LJI(shareInfo.canShare, Boolean.FALSE)) {
            00fM.LJLLILLLL(8, constraintLayout);
            return;
        }
        00fM.LJLLILLLL(0, constraintLayout);
        if (shareInfo == null || !Intrinsics.LJI(shareInfo.canShare, Boolean.TRUE)) {
            return;
        }
        00fM.L7(new AjS9S0400000_38_I1(constraintLayout, this, pDPBenefitInfo, shareInfo, 6), constraintLayout);
        LJJIIZI(pDPBenefitInfo);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJL(CartEntry cartEntry, C270791Nff c270791Nff, 1EmV r8) {
        View view = this.LLJJIJIL;
        if (view != null) {
            String str = cartEntry != null ? cartEntry.link : null;
            C267681NTg c267681NTg = new C267681NTg(cartEntry != null ? cartEntry.itemCount : null, r8, (str == null || c0.LJJJJJ(str)) ? (String) C270931Nft.LIZ.getValue() : cartEntry.link);
            float f = C270791Nff.LLJLLL;
            c270791Nff.M(c267681NTg, false);
            c270791Nff.setDelegate(new 0ki8(this, view));
            LJJIIZ();
        }
    }

    public final void LJJIJLIJ(List<Tab> list, List<? extends Object> list2) {
        C09370GOa c09370GOaLJII;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Tab tab = (Tab) obj;
            03G6 r0 = LJIJ();
            if (r0 != null && (c09370GOaLJII = r0.LJII(i)) != null) {
                SeaPdpViewModel seaPdpViewModelLJJI = LJJI();
                String str = tab.nodeId;
                Integer num = tab.toBrick;
                seaPdpViewModelLJJI.getClass();
                int iPb3 = SeaPdpViewModel.Pb3(num, str, list2);
                Object obj2 = c09370GOaLJII.LIZ;
                C270901Nfq c270901Nfq = obj2 instanceof C270901Nfq ? (C270901Nfq) obj2 : null;
                if (c270901Nfq != null) {
                    c09370GOaLJII.LIZ = C270901Nfq.LIZ(c270901Nfq, 0, iPb3, null, 11);
                } else {
                    c09370GOaLJII.LIZ = new C270901Nfq(0, iPb3, (String) null, 11);
                }
                String str2 = tab.tabNameEn;
                if (str2 == null) {
                    str2 = "";
                }
                Object obj3 = c09370GOaLJII.LIZ;
                C270901Nfq c270901Nfq2 = obj3 instanceof C270901Nfq ? (C270901Nfq) obj3 : null;
                if (c270901Nfq2 != null) {
                    c09370GOaLJII.LIZ = C270901Nfq.LIZ(c270901Nfq2, 0, 0, str2, 7);
                } else {
                    c09370GOaLJII.LIZ = new C270901Nfq(0, 0, str2, 7);
                }
            }
            i = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC267281NRs
    public final void Ls(String str, List list, List list2, List list3) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).showShareSnakeBar(this.LLJJIJIL);
        0klq r3 = LJJI().LLLILZ;
        if (r3 != null) {
            SeaPdpViewModel seaPdpViewModelLJJI = LJJI();
            037D r1 = r3.LJJIJ();
            if (r1 != null) {
                new C271681Nhm().LJ(r1, new AwS8S1500000_38_I1(r3, (0klq) seaPdpViewModelLJJI, (SeaPdpViewModel) list, (List<String>) list2, (List<String>) list3, (List<String>) str, (String) 1));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Context context;
        this.LLJJIJI = false;
        if (LJJI().K == null) {
            SeaPdpViewModel seaPdpViewModelLJJI = LJJI();
            C1NgL c1NgL = new C1NgL(C0LMQ.LIZ(this));
            c1NgL.LJIL = !EcSeaPdpCutPriceSettings.LIZ();
            seaPdpViewModelLJJI.K = c1NgL;
        }
        C1NgL c1NgL2 = LJJI().K;
        if (c1NgL2 != null) {
            c1NgL2.LJJ = ((Boolean) C270921Nfs.LIZ.getValue()).booleanValue();
            c1NgL2.LIZIZ = new AwS510S0100000_20_I1(this, 2289);
            c1NgL2.LJIILJJIL = new InterfaceC271091Ngj() { // from class: X.1Nfi
                /* JADX WARN: Removed duplicated region for block: B:18:0x0028  */
                @Override // X.InterfaceC271091Ngj
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo r3) {
                    /*
                        r2 = this;
                        com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget r0 = r2.LIZ
                        com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r1 = r0.LJJI()
                        if (r3 == 0) goto L28
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r3.dynamicItem
                        if (r0 == 0) goto L14
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                        if (r0 == 0) goto L14
                        java.lang.String r0 = r0.schema
                        if (r0 != 0) goto L1e
                    L14:
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r3.staticItem
                        if (r0 == 0) goto L28
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                        if (r0 == 0) goto L28
                        java.lang.String r0 = r0.schema
                    L1e:
                        r1.i = r0
                        com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget r1 = r2.LIZ
                        r1.getClass()
                        if (r3 == 0) goto L31
                        goto L2a
                    L28:
                        r0 = 0
                        goto L1e
                    L2a:
                        java.lang.String r0 = r3.daInfo     // Catch: java.util.concurrent.CancellationException -> L2f java.lang.Throwable -> L31
                        r1.LLLJIL = r0     // Catch: java.util.concurrent.CancellationException -> L2f java.lang.Throwable -> L31
                        return
                    L2f:
                        r0 = move-exception
                        throw r0
                    L31:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C270821Nfi.LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo):void");
                }

                @Override // X.InterfaceC271091Ngj
                public final void LIZIZ(CartBenefitInfo cartBenefitInfo) {
                }
            };
            c1NgL2.LJIILL = new InterfaceC271121Ngm() { // from class: X.1Nfl
                /* JADX WARN: Removed duplicated region for block: B:17:0x0021  */
                @Override // X.InterfaceC271121Ngm
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo r3) {
                    /*
                        r2 = this;
                        com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget r0 = r2.LIZ
                        com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r1 = r0.LJJI()
                        if (r3 == 0) goto L21
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r3.dynamicItem
                        if (r0 == 0) goto L14
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                        if (r0 == 0) goto L14
                        java.lang.String r0 = r0.schema
                        if (r0 != 0) goto L1e
                    L14:
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r3.staticItem
                        if (r0 == 0) goto L21
                        com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
                        if (r0 == 0) goto L21
                        java.lang.String r0 = r0.schema
                    L1e:
                        r1.i = r0
                        return
                    L21:
                        r0 = 0
                        goto L1e
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C270851Nfl.LIZ(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo):void");
                }
            };
            c1NgL2.LJIILLIIL = new InterfaceC271101Ngk() { // from class: X.1NTR
                @Override // X.InterfaceC271101Ngk
                public final EnterCartParams LIZ() {
                    DeliveryPanelStarter.PackedDeliverySelectResult packedDeliverySelectResult = this.LIZ.LJJI().LLJLLL;
                    String str = packedDeliverySelectResult != null ? packedDeliverySelectResult.selectedBuyerAddressId : null;
                    IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LJJI().LLJJJJLIIL;
                    return new EnterCartParams(str, this.LIZ.LJJI().LLLLZLLLI.LJIIIIZZ("c35259.d2688", (BcmParams) null), this.LIZ.LJJI().hc3(this.LIZ.LJJI().ac3()), pdpEnterParam != null ? pdpEnterParam.trackParams : null);
                }

                @Override // X.InterfaceC271101Ngk
                public final void onFinish() {
                }
            };
        }
        if (EcSeaPdpCutPriceSettings.LIZ()) {
            if (LJJI().L == null) {
                LJJI().L = new C270961Nfw(C0LMQ.LIZ(this), LJJI().LLLLZLLLI);
            }
            C270961Nfw c270961Nfw = LJJI().L;
            if (c270961Nfw != null) {
                c270961Nfw.LIZJ = new AwS510S0100000_20_I1(this, 2290);
            }
        }
        if (!1FA5.LIZ()) {
            View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131384953) : null;
                this.LLJJLIIIJLLLLLLLZ = (ConstraintLayout) viewFindViewById;
            }
            if (viewFindViewById != null) {
                05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(LJJI().oc3()), (Integer) null, (Integer) null, false, 29);
            }
        }
        00fM.L7(new AjS60S0100000_38_I1(this, 91), LJIILL());
        00fM.L7(new AjS60S0100000_38_I1(this, 92), LJIILJJIL());
        C270791Nff c270791NffLJIIIIZZ = LJIIIIZZ();
        c270791NffLJIIIIZZ.O(05Bb.LIZJ(04BV.LIZIZ(2)));
        c270791NffLJIIIIZZ.setTagSpaceHeight(05Bb.LIZJ(04BV.LIZIZ(7)));
        View view = this.LLJJIJIL;
        if (view != null && (context = view.getContext()) != null) {
            HandlerHook.viewPost(LIZ(), new ARunnableS61S0200000_32_I1(this, context, 106));
        }
        LJIIIZ().setBackgroundColor(0);
        LJIIIZ().setTintColorRes(2131100663);
        LJIILL().setBackgroundColor(0);
        LJIILL().setTintColorRes(2131100663);
        LJIJJLI().setBackgroundColor(0);
        LJIJJLI().setTintColorRes(2131100663);
        LJJIJ();
        LJJIJIIJIL(0.0f);
        03G6 r2 = LJIJ();
        Integer numLIZJ = 04Ct.LIZJ(2131100590, C0LMQ.LIZ(this));
        r2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        LJJI().wb3(new AwS559S0100000_38_I1(this, 610), new 02zt() { // from class: X.1NIv
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getBodyContent());
            }
        });
        LJJI().wb3(new AwS559S0100000_38_I1(this, 611), new 02zt() { // from class: X.1Nfo
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getCartTip();
            }
        });
        LJJI().xb3(new 02zt() { // from class: X.1Nfp
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getTabs();
            }
        }, new 02zt() { // from class: X.1NOr
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getContentList();
            }
        }, new 02zt() { // from class: X.1NIw
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getBodyContent());
            }
        }, new AwS620S0100000_38_I1(this, 25));
        LJJI().wb3(new AwS559S0100000_38_I1(this, 599), new 02zt() { // from class: X.1NTM
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getShareInfo();
            }
        });
        LJJI().wb3(new AwS559S0100000_38_I1(this, 600), new 02zt() { // from class: X.1NIl
            public final Object get(Object obj) {
                return Float.valueOf(((SeaPdpMainState) obj).getBottomSheetSlideOffset());
            }
        });
        C84990LLy.LJIIIZ(this, LJJI(), new 02zt() { // from class: X.1NXB
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getScrollOffset());
            }
        }, new 02zt() { // from class: X.1NTZ
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getScrollOrientation());
            }
        }, new AwS620S0100000_38_I1(this, 27));
        LJJI().wb3(new AwS559S0100000_38_I1(this, 606), new 02zt() { // from class: X.1NTN
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getCartEntry();
            }
        });
        LJJI().wb3(new AwS559S0100000_38_I1(this, 608), new 02zt() { // from class: X.1NJ1
            public final Object get(Object obj) {
                return Integer.valueOf(((SeaPdpMainState) obj).getSheetState());
            }
        });
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).subscribeShareEvent(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        this.LLJJIJI = true;
        03G6 r1 = LJIJ();
        if (r1 != null) {
            r1.LJIIL(this.LLLLIIIILLL);
        }
        View view = this.LLJJIJIL;
        (view != null ? (03G6) view.findViewById(2131384965) : null).LJIIL(this.LLLLIIIILLL);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ShareDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(false);
            04au.LIZ(jLIZIZ, IShareDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IShareDependencyService.class);
        }
        ((IShareDependencyService) iECommerceHostServiceLJFF).unsubscribeShareEvent(this);
    }

    public final void onResume() {
        if (EcSeaPdpCutPriceSettings.LIZ()) {
            return;
        }
        LJJI().Mb3();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
