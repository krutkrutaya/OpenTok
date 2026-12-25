package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0311;
import X.039j;
import X.03SI;
import X.04Oa;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.09R7;
import X.0Kz7;
import X.0O5j;
import X.0dvJ;
import X.10Xz;
import X.C117106Kz;
import X.C151751D0w;
import X.C152031D1y;
import X.C1D03;
import X.C1D0V;
import X.C1D12;
import X.C1D1U;
import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ShopBagTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ShopBagTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShopBagTemplateEditAssem extends UISlotAssem implements C1D03, KeyBoardMonitor.a {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public 10Xz LL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJJJ;
    public C1D12 LLJJJIL;
    public FixedKeyboardMonitor LLJJJJ;

    static {
        02zt r4 = new 02zt(ShopBagTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ShopBagTemplateEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
        LLJJJJLIIL = 8;
    }

    public ShopBagTemplateEditAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ShopBagTemplateEditViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final C1D0V Ys() {
        return (C1D0V) this.LLJJIJIL.getValue();
    }

    private final void et() {
        C117106Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1D1V
            public final Object get(Object obj) {
                return ((C1D1U) obj).LL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(20), 6);
    }

    @Override // X.C1D03
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final C1D12 Ts() {
        C1D12 c1d12 = this.LLJJJIL;
        if (c1d12 != null) {
            return c1d12;
        }
        C1D12 c1d122 = null;
        try {
            c1d122 = (C1D12) 0Kz7.LIZIZ(this, 02zz.LIZ(C1D12.class), (String) null);
        } catch (Throwable unused) {
        }
        this.LLJJJIL = c1d122;
        return c1d122;
    }

    public final 0311 Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372529) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final 10Xz Xs() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373488) : null;
            this.LL = (10Xz) viewFindViewById;
        }
        return (10Xz) viewFindViewById;
    }

    @Override // X.C1D03
    public ViewGroup ZQ() {
        return Xs();
    }

    public void a7() {
        0dvJ.LIZ(Us());
    }

    public final TuxTextView bt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398358) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public int contentLayoutId() {
        return 2131561577;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final ShopBagTemplateEditViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (ShopBagTemplateEditViewModel) assemVMLazy.LIZ();
    }

    public final void ft(0311 r1) {
        this.LLJJIJI = r1;
    }

    public final void gt(10Xz r1) {
        this.LL = r1;
    }

    public void i2() {
    }

    public final void jt(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJJJJ;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
    }

    public void onViewCreated(View view) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (Ys().LL instanceof ShopBagTemplateItem) {
            ShopBagTemplateItem shopBagTemplateItem = (ShopBagTemplateItem) Ys().LL;
            new C152031D1y(Xs()).LIZ(shopBagTemplateItem);
            ShopBagTemplateEditViewModel shopBagTemplateEditViewModelCt = ct();
            shopBagTemplateEditViewModelCt.LL = shopBagTemplateItem;
            shopBagTemplateEditViewModelCt.setState(new AwS554S0100000_33_I1(shopBagTemplateItem, 420));
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJJJJ = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, shopBagTemplateItem.fieldList);
            if (templateField != null && (templateFieldData = templateField.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
                Us().setText(templateFieldText.content);
                Us().setHint(templateFieldText.defaultContent);
                Us().setFilters(new InputFilter[]{new InputFilter.LengthFilter(templateFieldText.limit)});
            }
            Us().addTextChangedListener(new 0O5j() { // from class: X.1D1T
                public final void afterTextChanged(Editable editable) {
                    String string;
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    ShopBagTemplateEditViewModel shopBagTemplateEditViewModelCt2 = this.LL.ct();
                    shopBagTemplateEditViewModelCt2.getClass();
                    shopBagTemplateEditViewModelCt2.setState(new AwS58S1000000_33_I1(string, 56));
                    if (string.length() == 0) {
                        0QEz.LIZIZ(this.LL.bt());
                        this.LL.bt().setText("");
                    } else {
                        C060E.LJIILL(0, this.LL.bt());
                        TuxTextView tuxTextViewBt = this.LL.bt();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(string.length());
                        sbLIZ.append('/');
                        sbLIZ.append(((InputFilter.LengthFilter) this.LL.Us().getFilters()[0]).getMax());
                        tuxTextViewBt.setText(02y4.LIZIZ(sbLIZ));
                    }
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            0dvJ.LIZIZ(Us());
            et();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1D03
    public TemplateItem rI() {
        ShopBagTemplateEditViewModel shopBagTemplateEditViewModelCt = ct();
        ShopBagTemplateItem shopBagTemplateItem = shopBagTemplateEditViewModelCt.LL;
        return ShopBagTemplateItem.LIZ(shopBagTemplateItem, null, 0304.LJ(new TemplateField[]{C151751D0w.LIZJ((TemplateField) ListProtector.get(shopBagTemplateItem.fieldList, 0), ((C1D1U) shopBagTemplateEditViewModelCt.getState()).LL), ListProtector.get(shopBagTemplateItem.fieldList, 1)}), false, false, false, null, 262015);
    }
}
