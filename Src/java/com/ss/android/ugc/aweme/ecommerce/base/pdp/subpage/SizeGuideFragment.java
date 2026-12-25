package com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Zx;
import X.04au;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0DTh;
import X.0DV5;
import X.0F1f;
import X.C05w0;
import X.C0k6Z;
import X.C0kQV;
import X.C58700PBe;
import X.C58710PBf;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import kotlin.Unit;
import kotlin.jvm.internal.AwS74S1200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SizeGuideFragment extends ECBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGHELIOSExKTYpZz83OGs/PC0jKSIpZxw6MiALPCY3LQM+KCg+LSs4";
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public SmartImageView LLJJJ;

    public final SmartImageView VY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131392747) : null;
            this.LLJJJ = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final String getPageName() {
        return "size_pic";
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560356, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        new C58700PBe().LJ(this, new AwS74S1200000_20_I1(((IActivityStackDependencyService) iECommerceHostServiceLJFF).isAppBackGround() ? "close" : "return", this, C0kQV.LIZIZ(this, "lib_track_builtin_lane_business"), 0));
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131376136) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById;
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 2), viewFindViewById);
        SizeGuide sizeGuide = (SizeGuide) 0F1f.LIZIZ(this, "size_guide");
        if (sizeGuide != null) {
            View viewFindViewById2 = this.LLJJIJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131400251) : null;
                this.LLJJIJIL = (TuxTextView) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setText(sizeGuide.skuSizeGuideTitle);
            Image image = sizeGuide.originSizeGuideImage;
            if (image != null) {
                00fM.LJLLILLLL(0, VY());
                int iLIZLLL = C0k6Z.LIZLLL();
                ViewGroup.LayoutParams layoutParams = VY().getLayoutParams();
                int marginStart = iLIZLLL - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                0A3i.LJIIIIZZ((int) ((marginStart - (VY().getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginEnd() : 0)) / image.getRadio()), VY());
                00fM.L7(new AjS38S0200000_20_I1(this, image, 0), VY());
                0CRi r0 = 0CxL.LIZ;
                0DV5.LIZ(image, 0DTh.PDP_SIZE_GUIDE, (0DTh) null, (String) null, (Integer) null, (Integer) null, 252);
                0961 r1 = 0CxL.LJ(image);
                r1.LJJ = 0DFR.FIT_CENTER;
                r1.LJJIFFI(VY());
                00fM.c3(r1);
            }
        }
        new C58710PBf().LJ(this, null);
    }
}
