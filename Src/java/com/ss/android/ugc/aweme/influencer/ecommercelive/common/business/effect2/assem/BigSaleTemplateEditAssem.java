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
import X.140j;
import X.C117106Kz;
import X.C151661D0n;
import X.C151751D0w;
import X.C151831D1e;
import X.C1D03;
import X.C1D0V;
import X.C1D12;
import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BigSaleTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BigSaleTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BigSaleTemplateEditAssem extends UISlotAssem implements C1D03, KeyBoardMonitor.a {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public 10Xz LL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJJJ;
    public final 140j LLJJJIL;
    public final 140j LLJJJJ;
    public C1D12 LLJJJJJIL;
    public FixedKeyboardMonitor LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(BigSaleTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BigSaleTemplateEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public BigSaleTemplateEditAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BigSaleTemplateEditViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = new 140j();
        this.LLJJJJ = new 140j();
    }

    private final C1D0V Ys() {
        return (C1D0V) this.LLJJIJIL.getValue();
    }

    private final void et() {
        C117106Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.1D1H
            public final Object get(Object obj) {
                return ((C151661D0n) obj).LL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(7), 6);
    }

    @Override // X.C1D03
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final C1D12 Ts() {
        C1D12 c1d12 = this.LLJJJJJIL;
        if (c1d12 != null) {
            return c1d12;
        }
        C1D12 c1d122 = null;
        try {
            c1d122 = (C1D12) 0Kz7.LIZIZ(this, 02zz.LIZ(C1D12.class), (String) null);
        } catch (Throwable unused) {
        }
        this.LLJJJJJIL = c1d122;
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
            viewFindViewById = containerView != null ? containerView.findViewById(2131398302) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public int contentLayoutId() {
        return 2131561571;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final BigSaleTemplateEditViewModel ct() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJL;
        return (BigSaleTemplateEditViewModel) assemVMLazy.LIZ();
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
        TextWatcher textWatcher = this.LLJJJIL;
        EditText editText = ((140j) textWatcher).LL;
        if (editText != null) {
            editText.setOnFocusChangeListener(null);
            editText.removeTextChangedListener(textWatcher);
        }
        TextWatcher textWatcher2 = this.LLJJJJ;
        EditText editText2 = ((140j) textWatcher2).LL;
        if (editText2 != null) {
            editText2.setOnFocusChangeListener(null);
            editText2.removeTextChangedListener(textWatcher2);
        }
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJJJJLIIL;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
    }

    public void onViewCreated(View view) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (Ys().LL instanceof BigSaleTemplateItem) {
            BigSaleTemplateItem bigSaleTemplateItem = (BigSaleTemplateItem) Ys().LL;
            new C151831D1e(Xs()).LIZ(bigSaleTemplateItem);
            BigSaleTemplateEditViewModel bigSaleTemplateEditViewModelCt = ct();
            bigSaleTemplateEditViewModelCt.getClass();
            bigSaleTemplateEditViewModelCt.setState(new AwS554S0100000_33_I1(bigSaleTemplateItem, 392));
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJJJJLIIL = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            Us().addTextChangedListener(new 0O5j() { // from class: X.1D1F
                public final void afterTextChanged(Editable editable) {
                    String string;
                    BigSaleTemplateEditViewModel bigSaleTemplateEditViewModelCt2 = this.LL.ct();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    bigSaleTemplateEditViewModelCt2.getClass();
                    bigSaleTemplateEditViewModelCt2.setState(new AwS58S1000000_33_I1(string, 46));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, bigSaleTemplateItem.fieldList);
            if (templateField != null && (templateFieldData = templateField.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
                Us().setText(templateFieldText.content);
                Us().setHint(templateFieldText.defaultContent);
                Us().setFilters(new InputFilter[]{new InputFilter.LengthFilter(templateFieldText.limit)});
                140j r4 = this.LLJJJJ;
                0311 r3 = Us();
                TuxTextView tuxTextViewBt = bt();
                int i = templateFieldText.limit;
                r4.getClass();
                r4.LLJJIJIL = r3.getOnFocusChangeListener();
                r3.setOnFocusChangeListener(r4);
                r4.LL = r3;
                r4.LLJJIJI = tuxTextViewBt;
                r4.LLJJIJIIJIL = i;
            }
            0dvJ.LIZIZ(Us());
            et();
        }
    }

    @Override // X.C1D03
    public TemplateItem rI() {
        C151661D0n c151661D0n = (C151661D0n) ct().getState();
        if (c151661D0n.LLJJIJI.fieldList.isEmpty()) {
            return c151661D0n.LLJJIJI;
        }
        return BigSaleTemplateItem.LIZ(c151661D0n.LLJJIJI, null, 0304.LJ(new TemplateField[]{C151751D0w.LIZJ((TemplateField) ListProtector.get(c151661D0n.LLJJIJI.fieldList, 0), c151661D0n.LL)}), false, false, false, null, 262015);
    }
}
