package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.042y;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.0A3i;
import X.0C42;
import X.0JdD;
import X.C05w0;
import X.C150061Cxd;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C150401CyB;
import X.C150411CyC;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardMultiGuide;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import dxc.AjS41S0200000_33_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateMultiDisplayFragment extends Fragment {
    public static final C150411CyC LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiLyMmLSsvLD19LSYjJCI2OiYpJSYlLWsvHELIOSJiI+JytiKzogISspOjx9LSMqLCwnemsYLCIjJCQ4LAImJDElDSYgOCktMAkhKSIhLCEn";
    public FrameLayout LL;
    public ImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public 031L LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public Bitmap LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(TemplateMultiDisplayFragment.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new C150411CyC();
    }

    public TemplateMultiDisplayFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561554, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131376688) : null;
                this.LL = (FrameLayout) viewFindViewById;
            }
            viewFindViewById.setBackgroundColor(iIntValue);
        }
        BillboardMultiGuide billboardMultiGuide = ((BillboardGlobalViewModel) this.LLJJJJ.LIZ()).Ql2().LLJJJJLIIL;
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131378614) : null;
            this.LLJJIJI = (ImageView) viewFindViewById2;
        }
        ((ImageView) viewFindViewById2).setImageBitmap(this.LLJJJJJIL);
        View viewFindViewById3 = this.LLJJIJI;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131378614) : null;
            this.LLJJIJI = (ImageView) viewFindViewById3;
        }
        Bitmap bitmap = this.LLJJJJJIL;
        if (bitmap != null && bitmap.getWidth() != 0 && bitmap.getHeight() != 0) {
            0A3i.LJIIL(viewFindViewById3, 05Bb.LIZIZ((bitmap.getWidth() / bitmap.getHeight()) * 042y.LIZ(240.0d)));
        }
        View viewFindViewById4 = this.LLJJIJIIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131400251) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById4;
        }
        TextView textView = (TextView) viewFindViewById4;
        if (billboardMultiGuide == null || (str = billboardMultiGuide.displayTitle) == null) {
            str = "";
        }
        textView.setText(str);
        View viewFindViewById5 = this.LLJJIJIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131399470) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById5;
        }
        TextView textView2 = (TextView) viewFindViewById5;
        if (billboardMultiGuide == null || (str2 = billboardMultiGuide.displayText) == null) {
            str2 = "";
        }
        textView2.setText(str2);
        RootData rootData = ((BillboardGlobalViewModel) this.LLJJJJ.LIZ()).Ql2().LL;
        Map mapLIZ = C150101Cxh.LIZ(rootData.roomId, Integer.valueOf(rootData.templateEntryType), rootData.authorId, rootData.isNewUser, rootData.LIZ(), null);
        mapLIZ.put("actionsheet_name", "multi_template_collage");
        0C42.LIZIZ("livesdk_tiktokec_enter_actionsheet", mapLIZ);
        View viewFindViewById6 = this.LLJJJ;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131365725) : null;
            this.LLJJJ = (031L) viewFindViewById6;
        }
        00fM.L7(new AjS41S0200000_33_I1(this, rootData, 6), viewFindViewById6);
        View view8 = this.LLJJJIL;
        if (view8 == null) {
            View view9 = getView();
            View viewFindViewById7 = view9 != null ? view9.findViewById(2131365761) : null;
            this.LLJJJIL = (031L) viewFindViewById7;
            view8 = viewFindViewById7;
        }
        00fM.L7(new AjS41S0200000_33_I1(this, rootData, 7), view8);
        BillboardGlobalViewModel billboardGlobalViewModel = (BillboardGlobalViewModel) this.LLJJJJ.LIZ();
        C150061Cxd c150061Cxd = billboardGlobalViewModel.LL.LL;
        String str3 = ((C150341Cy5) billboardGlobalViewModel.getState()).LL.authorId;
        c150061Cxd.getClass();
        Keva kevaLIZ = C150401CyB.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_is_first_show_multi_template_image_");
        sbLIZ.append(str3 != null ? str3 : "");
        kevaLIZ.storeBoolean(02y4.LIZIZ(sbLIZ), false);
        billboardGlobalViewModel.setState(AFwS218S0000000_33_I1.get$arr$(204));
    }
}
