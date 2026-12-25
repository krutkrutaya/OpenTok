package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.04Oa;
import X.04TG;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.07So;
import X.07fa;
import X.09R7;
import X.0C42;
import X.0QEz;
import X.0YW9;
import X.C003905dl;
import X.C060E;
import X.C06D5;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C150531CyO;
import X.C151481Czv;
import X.C1D06;
import X.C1D0V;
import X.C1D12;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ProductTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import dxc.AjS41S0200000_33_I1;
import dxc.AjS58S0100000_33_I1;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateEditBottomAreaAssem extends UISlotAssem implements C1D12 {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public long LLJJJJJIL;
    public TemplateItem LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(TemplateEditBottomAreaAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateEditBottomAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TemplateEditBottomAreaAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public TemplateEditBottomAreaAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TemplateEditBottomAreaViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        057R r72 = 057R.LIZ;
        039j r02 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 353));
        this.LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 352));
        this.LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 357));
        this.LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 358));
    }

    private final void Ts(TemplateItem templateItem) {
        Ys().setEnabled(true);
        00fM.L7(new AjS41S0200000_33_I1(this, templateItem, 10), Ys());
    }

    private final boolean Us() {
        return !et().LLJJIJIL;
    }

    private final boolean Xs() {
        TemplateItem templateItem;
        return et().LLJJIJIL || (templateItem = this.LLJJJJLIIL) == null || !templateItem.LLZLL();
    }

    private final void kt() {
        AssemViewModel.asyncSubscribe$default(jt(), new 02zt() { // from class: X.1D00
            public final Object get(Object obj) {
                return ((C151511Czy) obj).LL;
            }
        }, (C06D5) null, new AwS554S0100000_33_I1(this, 122), new AwS523S0100000_33_I1(this, 355), new AwS554S0100000_33_I1(this, 123), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(jt(), new 02zt() { // from class: X.1D01
            public final Object get(Object obj) {
                return ((C151511Czy) obj).LLJJIJI;
            }
        }, (C06D5) null, new AwS554S0100000_33_I1(this, 124), new AwS523S0100000_33_I1(this, 356), new AwS554S0100000_33_I1(this, 125), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(jt(), new 02zt() { // from class: X.1D02
            public final Object get(Object obj) {
                return ((C151511Czy) obj).LLJJIJIIJIL;
            }
        }, (C06D5) null, new AwS554S0100000_33_I1(this, 120), new AwS523S0100000_33_I1(this, 354), new AwS554S0100000_33_I1(this, 121), 2, (Object) null);
    }

    @Override // X.C1D12
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.C1D12
    public void Or() {
        031L r3 = Ys();
        TemplateItem templateItem = this.LLJJJJLIIL;
        boolean z = false;
        if (templateItem != null && templateItem.He()) {
            z = true;
        }
        r3.setEnabled(z);
        bt().setEnabled(true);
        0QEz.LIZIZ(ft());
    }

    @Override // X.C1D12
    public void Q5() {
        0QEz.LIZIZ(ft());
    }

    @Override // X.C1D12
    public void R7() {
        if (!Us()) {
            0QEz.LIZIZ(Ys());
            return;
        }
        TemplateItem templateItem = this.LLJJJJLIIL;
        if (templateItem == null) {
            return;
        }
        C060E.LJIILL(0, Ys());
        if (templateItem.LLZLL()) {
            Ys().setText(07So.LJFF(2131823104));
            Ts(templateItem);
        } else {
            if (templateItem.He()) {
                Ts(templateItem);
                return;
            }
            Ys().setEnabled(false);
            Ys().setSupportClickWhenDisable(true);
            00fM.L7(new AjS58S0100000_33_I1(this, 19), Ys());
        }
    }

    @Override // X.C1D12
    public void Ye() {
        if (!Xs()) {
            0QEz.LIZIZ(bt());
            return;
        }
        if (et().LLJJIJIL) {
            bt().setButtonVariant(0);
        } else {
            bt().setButtonVariant(1);
        }
        TemplateItem templateItem = this.LLJJJJLIIL;
        if (templateItem == null) {
            return;
        }
        C060E.LJIILL(0, bt());
        bt().setEnabled(true);
        00fM.L7(new AjS41S0200000_33_I1(this, templateItem, 11), bt());
    }

    public final 031L Ys() {
        return (031L) this.LLJJJ.getValue();
    }

    @Override // X.C1D12
    public 031L bg() {
        if (Us()) {
            return Ys();
        }
        return null;
    }

    public final 031L bt() {
        return (031L) this.LLJJIJIL.getValue();
    }

    public int contentLayoutId() {
        return 2131561567;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final BillboardGlobalViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJL;
        return (BillboardGlobalViewModel) assemVMLazy.LIZ();
    }

    public final C1D0V et() {
        return (C1D0V) this.LL.getValue();
    }

    public final LinearLayout ft() {
        return (LinearLayout) this.LLJJJIL.getValue();
    }

    public final TuxTextView gt() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    public final TemplateEditBottomAreaViewModel jt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJL;
        return (TemplateEditBottomAreaViewModel) assemVMLazy.LIZ();
    }

    public final void lt(boolean z, String str) {
        String resourceId;
        RootData rootData = ((C150341Cy5) ct().getState()).LL;
        LiveEffect liveEffect = ((C150341Cy5) ct().getState()).LLJJJIL;
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            resourceId = "";
        }
        C150531CyO.LIZ(rootData, "notice_board_edit", resourceId, "template_edit", z ? "display_total_success" : "display_total_fail", "display_total", z, Long.valueOf(System.currentTimeMillis() - this.LLJJJJJIL), null, str);
    }

    public final void nt() {
        String resourceId;
        RootData rootData = ((C150341Cy5) ct().getState()).LL;
        LiveEffect liveEffect = ((C150341Cy5) ct().getState()).LLJJJIL;
        if (liveEffect == null || (resourceId = liveEffect.getResourceId()) == null) {
            resourceId = "";
        }
        C150531CyO.LIZJ(rootData, "notice_board_edit", resourceId, "template_edit", "display_total");
    }

    @Override // X.C1D12
    public 031L nx() {
        if (Xs()) {
            return bt();
        }
        return null;
    }

    @04TG(sticky = true)
    public final void onBillboardIsUsingEvent(0YW9 r9) {
        TemplateItem templateItem = this.LLJJJJLIIL;
        this.LLJJJJLIIL = templateItem != null ? C1D06.LIZ(templateItem, Boolean.valueOf(r9.LIZ), null, null, null, null, 60) : null;
        040A.LIZLLL(03SW.LIZ(07fa.LIZ), (CoroutineContext) null, (040F) null, new C151481Czv(this, null), 3);
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C003905dl.LIZLLL(this);
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C003905dl.LIZJ(this);
        jt().LLJJIJI = ct();
        this.LLJJJJLIIL = et().LL;
        Ye();
        R7();
        kt();
    }

    public final void ot(boolean z, String str) {
        TemplateField templateField;
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        RootData rootData = ((C150341Cy5) ct().getState()).LL;
        TemplateItem templateItem = this.LLJJJJLIIL;
        if (templateItem == null) {
            return;
        }
        String str2 = (!(templateItem instanceof ProductTemplateItem) || (templateField = (TemplateField) 03SI.LJJLIIIJ(0, ((ProductTemplateItem) templateItem).fieldList)) == null || (templateFieldData = templateField.fieldData) == null || (templateFieldProduct = templateFieldData.fieldProduct) == null) ? null : templateFieldProduct.productId;
        String str3 = rootData.roomId;
        String str4 = rootData.authorId;
        boolean z2 = rootData.isNewUser;
        String templateId = templateItem.getTemplateId();
        int type = templateItem.getType();
        String strLIZ = rootData.LIZ();
        int i = rootData.templateEntryType;
        boolean zLJIILJJIL = C1D06.LJIILJJIL(templateItem);
        Map mapLIZ = C150101Cxh.LIZ(str3, Integer.valueOf(i), str4, z2, strLIZ, "notice_board_edit");
        mapLIZ.put("is_success", Integer.valueOf(z ? 1 : 0));
        mapLIZ.put("template_id", templateId);
        if (str != null) {
            mapLIZ.put("fail_reason", str);
        }
        if (str2 == null || str2.length() == 0) {
            mapLIZ.put("result_name", "template_review");
        } else {
            mapLIZ.put("result_name", "upload_product_image");
            mapLIZ.put("product_id", str2);
        }
        mapLIZ.put("template_type", Integer.valueOf(type));
        mapLIZ.put("is_suggested_template", Integer.valueOf(zLJIILJJIL ? 1 : 0));
        0C42.LIZIZ("livesdk_tiktokec_result_show", mapLIZ);
    }
}
