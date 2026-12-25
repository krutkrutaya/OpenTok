package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity;

import X.00DJ;
import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.039X;
import X.039j;
import X.03Ch;
import X.03cw;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04Zx;
import X.04au;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.082f;
import X.088S;
import X.08YI;
import X.08hw;
import X.0961;
import X.0B1e;
import X.0BHc;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0jfw;
import X.0k3X;
import X.0kWY;
import X.0ki0;
import X.0kna;
import X.0yHU;
import X.1Ej6;
import X.C0G77;
import X.C1NWA;
import Y.ACListenerS70S0300000_38_I1;
import Y.ACListenerS97S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpTopStoreIdentityReusedAssem extends PdpBodyListCardReusedAssem<UsPdpTopStoreIdentityReusedAssem, UsPdpTopStoreIdentityModuleVO> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 03Ch LLJL;
    public 1Ej6 LLJLIL;
    public boolean LLJLILLLLZIIL;
    public View LLJLL;
    public volatile IPdpPageViewModelAbility LLJLLIL;
    public 0BHc LLJLLL;
    public 03cw LLJZ;
    public 049q LLJZIJLIL;

    static {
        02zt r3 = new 02zt(UsPdpTopStoreIdentityReusedAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsPdpTopStoreIdentityReusedAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32};
    }

    public UsPdpTopStoreIdentityReusedAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(UsPdpTopStoreIdentityVM.class);
        this.LLJL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLIL = 1Ej6.LL;
    }

    public final UsPdpTopStoreIdentityVM Dt() {
        return (UsPdpTopStoreIdentityVM) this.LLJL.getValue(this, LLL[0]);
    }

    public final void Ft() {
        C1NWA c1nwa;
        KeyEvent.Callback contentView = getContentView();
        if ((contentView instanceof C1NWA) && (c1nwa = (C1NWA) contentView) != null) {
            c1nwa.LJJIJ(null);
        }
        00fM.LJLLILLLL(8, getContentView().findViewById(2131397299));
        00fM.LJLLILLLL(8, getContentView());
    }

    public final void Lt() {
        C1NWA c1nwa;
        KeyEvent.Callback contentView = getContentView();
        if ((contentView instanceof C1NWA) && (c1nwa = (C1NWA) contentView) != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            0kna r02 = ((UsPdpTopStoreIdentityModuleVO) (r0 != null ? r0.LL : null)).LJIJJ();
            c1nwa.LJJIJ(r02 != null ? r02.LJIILLIIL : null);
        }
        00fM.LJLLILLLL(0, getContentView());
        00fM.LJLLILLLL(0, getContentView().findViewById(2131397299));
    }

    public final void Mt(boolean z) {
        1Ej6 r2 = this.LLJLIL;
        1Ej6 r1 = 1Ej6.LL;
        if (r2 != r1) {
            r1 = !this.LLJLILLLLZIIL ? 1Ej6.LLJJIJI : 1Ej6.LLJJIJIIJIL;
        }
        this.LLJLIL = r1;
        1Ej6 r0 = 1Ej6.LLJJIJIIJIL;
        boolean z2 = r1 == r0;
        boolean z3 = r2 == r0;
        getContentView().animate().cancel();
        if (!z || !getContentView().isAttachedToWindow()) {
            00fM.R4(getContentView(), 1.0f);
            if (z2) {
                Lt();
                return;
            } else {
                Ft();
                return;
            }
        }
        if (!z2) {
            if (z3) {
                getContentView().animate().alpha(0.0f).setDuration(180L).withEndAction(new ARunnableS87S0100000_38_I1(this, 58)).start();
            }
        } else {
            if (z3) {
                return;
            }
            00fM.R4(getContentView(), 0.0f);
            Lt();
            getContentView().animate().alpha(1.0f).setDuration(180L).withEndAction(new ARunnableS87S0100000_38_I1(this, 57)).start();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560499;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsPdpTopStoreIdentityVM.class, new AObjectS175S0100000_38_I1(this, 140)}, defaultViewModelProviderFactory);
                    this.LLJLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList(super.getParentScopes());
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void lt(UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO) {
        C1NWA c1nwa;
        if (this.LLJLILLLLZIIL) {
            super.lt(usPdpTopStoreIdentityModuleVO);
            return;
        }
        KeyEvent.Callback contentView = getContentView();
        if (!(contentView instanceof C1NWA) || (c1nwa = (C1NWA) contentView) == null) {
            return;
        }
        c1nwa.LJJIJ(null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void nt(UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO) {
        ViewGroup viewGroup;
        IECommerceHostService iECommerceHostServiceLJFF;
        C0G77 c0g77LJFF;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String strLIZ;
        0ki0 r1;
        UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO2 = usPdpTopStoreIdentityModuleVO;
        if (usPdpTopStoreIdentityModuleVO2.title == null) {
            this.LLJLIL = 1Ej6.LL;
            Ft();
            return;
        }
        this.LLJLIL = 1Ej6.LLJJIJI;
        Mt(false);
        UsPdpTopStoreIdentityVM usPdpTopStoreIdentityVMDt = Dt();
        usPdpTopStoreIdentityVMDt.getClass();
        String str = usPdpTopStoreIdentityModuleVO2.btm;
        Map mapLIZ = (str == null || !(c0.LJJJJJ(str) ^ true) || (strLIZ = 0kWY.LIZ(str, "d0")) == null || (r1 = usPdpTopStoreIdentityVMDt.LLJJIJI) == null) ? null : r1.LIZ(new 0jfw(strLIZ, (Integer) null));
        0yHU.LIZIZ(getContentView(), new AwS410S0200000_38_I1(usPdpTopStoreIdentityModuleVO2, this, 68), new AwS220S0300000_38_I1(this, (UsPdpTopStoreIdentityReusedAssem) usPdpTopStoreIdentityModuleVO2, (UsPdpTopStoreIdentityModuleVO) mapLIZ, (Map<String, ? extends Object>) 24));
        0k3X.LIZJ((TextView) getContentView().findViewById(2131397301), usPdpTopStoreIdentityModuleVO2.title, "ProductSellerInfoView", (038Y) null);
        TextView textView = (TextView) getContentView().findViewById(2131397300);
        if (usPdpTopStoreIdentityModuleVO2.subtitle != null) {
            00fM.LJLLILLLL(0, textView);
            0k3X.LIZJ(textView, usPdpTopStoreIdentityModuleVO2.subtitle, "ProductSellerInfoView", (038Y) null);
        } else {
            00fM.LJLLILLLL(8, textView);
            textView.setText((CharSequence) null);
        }
        ViewGroup.LayoutParams layoutParams = tt().getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            int iLIZJ = usPdpTopStoreIdentityModuleVO2.liveInfo != null ? 05Bb.LIZJ(04BV.LIZIZ(1)) : 0;
            if (marginLayoutParams.getMarginStart() != iLIZJ) {
                marginLayoutParams.setMarginStart(iLIZJ);
                00fM.J6(tt(), marginLayoutParams);
            }
        }
        SmartImageView smartImageViewTt = tt();
        Image image = usPdpTopStoreIdentityModuleVO2.avatarImage;
        Context context = getContainerView().getContext();
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130775018;
        r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iLIZJ2 = 04Ct.LIZJ(2131100663, context);
        if (iLIZJ2 == null) {
            iLIZJ2 = 0;
        }
        r7.LIZLLL = iLIZJ2;
        r7.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = r7.LIZ(context);
        08hw r72 = new 08hw();
        r72.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        r72.LJII = 05Bb.LIZJ(04BV.LIZIZ(32));
        r72.LJI = 05Bb.LIZJ(04BV.LIZIZ(32));
        r72.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r72.LJFF = 2131100122;
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r72.LIZ(context));
        0CRi r0 = 0CxL.LIZ;
        0961 r6 = 0CxL.LJ(image);
        0Chx r12 = new 0Chx();
        Integer numLIZJ = 04Ct.LIZJ(2131100122, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        r12.LIZJ = iIntValue;
        r12.LIZIZ = fLIZJ;
        r12.LJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r6.LJJI = new 0CRi(r12);
        r6.LJJI(layerDrawableLJIILIIL);
        r6.LJJIFFI(smartImageViewTt);
        00fM.c3(r6);
        if (usPdpTopStoreIdentityModuleVO2.liveInfo == null) {
            View view = this.LLJLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            pt(usPdpTopStoreIdentityModuleVO2);
        } else {
            if (this.LLJLL == null) {
                View viewFindViewById = getContentView().findViewById(2131397299);
                if ((viewFindViewById instanceof ConstraintLayout) && (viewGroup = (ViewGroup) viewFindViewById) != null) {
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
                        04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
                    }
                    View viewCreateLiveCircleView = ((ILiveDependencyService) iECommerceHostServiceLJFF).createLiveCircleView(getContainerView().getContext(), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(1.5f))));
                    if (viewCreateLiveCircleView != null) {
                        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.75f)));
                        viewCreateLiveCircleView.setPadding(iLIZJ3, iLIZJ3, iLIZJ3, iLIZJ3);
                        00DJ r73 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(34)), 05Bb.LIZJ(04BV.LIZIZ(34)));
                        r73.topToTop = 2131397298;
                        r73.bottomToBottom = 2131397298;
                        r73.startToStart = 2131397298;
                        r73.endToEnd = 2131397298;
                        00fM.U5(viewCreateLiveCircleView, r73);
                        00fM.LJLLILLLL(8, viewCreateLiveCircleView);
                        viewCreateLiveCircleView.setClickable(false);
                        viewCreateLiveCircleView.setFocusable(false);
                    } else {
                        viewCreateLiveCircleView = null;
                    }
                    this.LLJLL = viewCreateLiveCircleView;
                    if (viewCreateLiveCircleView != null) {
                        viewGroup.addView(viewCreateLiveCircleView);
                    }
                }
            }
            View view2 = this.LLJLL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            0yHU.LIZIZ(getContentView(), new AwS410S0200000_38_I1(usPdpTopStoreIdentityModuleVO2, this, 69), new AwS379S0200000_38_I1(usPdpTopStoreIdentityModuleVO2, this, 121));
            pt(usPdpTopStoreIdentityModuleVO2);
        }
        String str2 = usPdpTopStoreIdentityModuleVO2.trailingIcon;
        if (str2 != null) {
            try {
                02zH r03 = 0B1e.LIZ;
                c0g77LJFF = 0B1e.LJFF(getContainerView().getContext(), str2);
                030D.constructor-impl(c0g77LJFF);
            } catch (Throwable th) {
                c0g77LJFF = new 030F(th);
                030D.constructor-impl(c0g77LJFF);
            }
            C0G77 c0g77 = 030D.isFailure-impl(c0g77LJFF) ? null : c0g77LJFF;
            if (c0g77 != null) {
                TuxIconView tuxIconViewFindViewById = getContentView().findViewById(2131397302);
                tuxIconViewFindViewById.setIconRes(c0g77.LIZ);
                Integer num = c0g77.LIZIZ;
                if (num != null) {
                    tuxIconViewFindViewById.setTintColor(num.intValue());
                } else {
                    tuxIconViewFindViewById.LIZ();
                }
                tuxIconViewFindViewById.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(8)));
                tuxIconViewFindViewById.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            }
        }
        00fM.L7(new ACListenerS70S0300000_38_I1(this, usPdpTopStoreIdentityModuleVO2, mapLIZ, 2), getContentView());
    }

    public final void onHostDestroy() {
        View view = this.LLJLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        this.LLJLIL = 1Ej6.LL;
        this.LLJLILLLLZIIL = false;
    }

    public final void onViewCreated(View view) {
        Mt(false);
        IPdpPageViewModelAbility iPdpPageViewModelAbility = this.LLJLLIL;
        if (iPdpPageViewModelAbility == null) {
            synchronized (this) {
                iPdpPageViewModelAbility = this.LLJLLIL;
                if (iPdpPageViewModelAbility == null) {
                    049q r1 = st();
                    if (r1 != null) {
                        iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
                        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
                    } else {
                        iPdpPageViewModelAbility = null;
                    }
                    this.LLJLLIL = iPdpPageViewModelAbility;
                }
            }
        }
        PdpViewModel pdpViewModelYO = iPdpPageViewModelAbility.yO();
        if (pdpViewModelYO != null) {
            pdpViewModelYO.wb3(new AwS559S0100000_38_I1(this, 92), new 02zt() { // from class: X.1NIg
                public final Object get(Object obj) {
                    return Boolean.valueOf(((PdpMainState) obj).isFullScreen());
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListCardReusedAssem
    public final void ot(UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO) {
        if (this.LLJLILLLLZIIL) {
            super.ot(usPdpTopStoreIdentityModuleVO);
        }
    }

    public final void pt(UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO) {
        if (usPdpTopStoreIdentityModuleVO.liveInfo == null) {
            SmartImageView smartImageViewTt = tt();
            00fM.Y8(smartImageViewTt, (View.OnClickListener) null);
            smartImageViewTt.setClickable(false);
            smartImageViewTt.setFocusable(false);
            return;
        }
        SmartImageView smartImageViewTt2 = tt();
        smartImageViewTt2.setClickable(true);
        smartImageViewTt2.setFocusable(true);
        00fM.Y8(smartImageViewTt2, new ACListenerS97S0200000_38_I1(usPdpTopStoreIdentityModuleVO, this, 10));
    }

    public final 049q st() {
        049q r0 = this.LLJZIJLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
        this.LLJZIJLIL = r02;
        return r02;
    }

    public final SmartImageView tt() {
        return getContentView().findViewById(2131397298);
    }
}
