package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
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
import X.0O5k;
import X.0O5m;
import X.0dvJ;
import X.10Xz;
import X.C117106Kz;
import X.C151751D0w;
import X.C1D03;
import X.C1D0V;
import X.C1D12;
import X.C1D1W;
import X.C1D2K;
import X.C1ENO;
import X.C1ENR;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.SizeChartTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.SizeChartTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS87S1200000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SizeChartTemplateEditAssem extends UISlotAssem implements C1D03, KeyBoardMonitor.a {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public 10Xz LL;
    public C1D1W LLJJIJI;
    public C1D1W LLJJIJIIJIL;
    public C1D1W LLJJIJIL;
    public C1D1W LLJJJ;
    public C1D1W LLJJJIL;
    public C1D1W LLJJJJ;
    public C1D1W LLJJJJJIL;
    public C1D1W LLJJJJLIIL;
    public C1D1W LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJL;
    public C1D12 LLJLIL;
    public FixedKeyboardMonitor LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(SizeChartTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/SizeChartTemplateEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
        LLJLLIL = 8;
    }

    public SizeChartTemplateEditAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SizeChartTemplateEditViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final C1D0V lt() {
        return (C1D0V) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final void nt() {
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENP
            public final Object get(Object obj) {
                return ((C1ENR) obj).LL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(31), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENb
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJIJI;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(32), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENc
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJIJIIJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(33), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENd
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJIJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(34), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENe
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJJ;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(22), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENX
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(23), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENY
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJJJ;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(24), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENZ
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJJJJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(25), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENa
            public final Object get(Object obj) {
                return ((C1ENR) obj).LLJJJJLIIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(26), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENQ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ENR) obj).LLJJL);
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(27), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENU
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ENR) obj).LLJJLIIIJLLLLLLLZ);
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(28), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENV
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ENR) obj).LLJL);
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(29), 6);
        C117106Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1ENW
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1ENR) obj).LLJLIL);
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(30), 6);
    }

    public final void Dt(C1D1W c1d1w) {
        this.LLJJIJIIJIL = c1d1w;
    }

    public final void Ft(C1D1W c1d1w) {
        this.LLJJJ = c1d1w;
    }

    @Override // X.C1D03
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final void Lt(C1D1W c1d1w) {
        this.LLJJJJ = c1d1w;
    }

    public final void Mt(C1D1W c1d1w) {
        this.LLJJJJLIIL = c1d1w;
    }

    public final void Nt(C1D1W c1d1w) {
        this.LLJJIJI = c1d1w;
    }

    public final void St(10Xz r1) {
        this.LL = r1;
    }

    public final C1D12 Ts() {
        C1D12 c1d12 = this.LLJLIL;
        if (c1d12 != null) {
            return c1d12;
        }
        C1D12 c1d122 = null;
        try {
            c1d122 = (C1D12) 0Kz7.LIZIZ(this, 02zz.LIZ(C1D12.class), (String) null);
        } catch (Throwable unused) {
        }
        this.LLJLIL = c1d122;
        return c1d122;
    }

    public final C1D1W Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372524) : null;
            this.LLJJIJIL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final C1D1W Xs() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372525) : null;
            this.LLJJJIL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final C1D1W Ys() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372526) : null;
            this.LLJJJJJIL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    @Override // X.C1D03
    public ViewGroup ZQ() {
        return kt();
    }

    public void a7() {
        0dvJ.LIZ(jt().getEditText());
        0dvJ.LIZ(Us().getEditText());
        0dvJ.LIZ(ct().getEditText());
        0dvJ.LIZ(Xs().getEditText());
        0dvJ.LIZ(et().getEditText());
        0dvJ.LIZ(Ys().getEditText());
        0dvJ.LIZ(ft().getEditText());
        0dvJ.LIZ(bt().getEditText());
        0dvJ.LIZ(gt().getEditText());
    }

    public final C1D1W bt() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372527) : null;
            this.LLJJL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public int contentLayoutId() {
        return 2131561579;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final C1D1W ct() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372538) : null;
            this.LLJJIJIIJIL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final C1D1W et() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372539) : null;
            this.LLJJJ = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final C1D1W ft() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372540) : null;
            this.LLJJJJ = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final C1D1W gt() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372541) : null;
            this.LLJJJJLIIL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public void i2() {
    }

    public final C1D1W jt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372545) : null;
            this.LLJJIJI = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final 10Xz kt() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373488) : null;
            this.LL = (10Xz) viewFindViewById;
        }
        return (10Xz) viewFindViewById;
    }

    public final SizeChartTemplateEditViewModel mt() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLL;
        return (SizeChartTemplateEditViewModel) assemVMLazy.LIZ();
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJLILLLLZIIL;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
    }

    public void onViewCreated(View view) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText2;
        TemplateFieldData templateFieldData3;
        TemplateFieldText templateFieldText3;
        TemplateFieldData templateFieldData4;
        TemplateFieldText templateFieldText4;
        TemplateFieldData templateFieldData5;
        TemplateFieldText templateFieldText5;
        TemplateFieldData templateFieldData6;
        TemplateFieldText templateFieldText6;
        TemplateFieldData templateFieldData7;
        TemplateFieldText templateFieldText7;
        TemplateFieldData templateFieldData8;
        TemplateFieldText templateFieldText8;
        TemplateFieldData templateFieldData9;
        TemplateFieldText templateFieldText9;
        TemplateFieldData templateFieldData10;
        TemplateFieldText templateFieldText10;
        String str8;
        TemplateFieldData templateFieldData11;
        TemplateFieldText templateFieldText11;
        TemplateFieldData templateFieldData12;
        TemplateFieldText templateFieldText12;
        TemplateFieldData templateFieldData13;
        TemplateFieldText templateFieldText13;
        TemplateFieldData templateFieldData14;
        TemplateFieldText templateFieldText14;
        TemplateFieldData templateFieldData15;
        TemplateFieldText templateFieldText15;
        TemplateFieldData templateFieldData16;
        TemplateFieldText templateFieldText16;
        TemplateFieldData templateFieldData17;
        TemplateFieldText templateFieldText17;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (lt().LL instanceof SizeChartTemplateItem) {
            SizeChartTemplateItem sizeChartTemplateItem = (SizeChartTemplateItem) lt().LL;
            new C1D2K(kt()).LIZ(sizeChartTemplateItem);
            SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt = mt();
            sizeChartTemplateEditViewModelMt.LL = sizeChartTemplateItem;
            TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(1, sizeChartTemplateItem.fieldList);
            String str9 = "";
            if (templateField == null || (templateFieldData17 = templateField.fieldData) == null || (templateFieldText17 = templateFieldData17.fieldText) == null || (str = templateFieldText17.content) == null) {
                str = "";
            }
            TemplateField templateField2 = (TemplateField) 03SI.LJJLIIIJ(2, sizeChartTemplateItem.fieldList);
            if (templateField2 == null || (templateFieldData16 = templateField2.fieldData) == null || (templateFieldText16 = templateFieldData16.fieldText) == null || (str2 = templateFieldText16.content) == null) {
                str2 = "";
            }
            TemplateField templateField3 = (TemplateField) 03SI.LJJLIIIJ(3, sizeChartTemplateItem.fieldList);
            if (templateField3 == null || (templateFieldData15 = templateField3.fieldData) == null || (templateFieldText15 = templateFieldData15.fieldText) == null || (str3 = templateFieldText15.content) == null) {
                str3 = "";
            }
            TemplateField templateField4 = (TemplateField) 03SI.LJJLIIIJ(4, sizeChartTemplateItem.fieldList);
            if (templateField4 == null || (templateFieldData14 = templateField4.fieldData) == null || (templateFieldText14 = templateFieldData14.fieldText) == null || (str4 = templateFieldText14.content) == null) {
                str4 = "";
            }
            TemplateField templateField5 = (TemplateField) 03SI.LJJLIIIJ(5, sizeChartTemplateItem.fieldList);
            if (templateField5 == null || (templateFieldData13 = templateField5.fieldData) == null || (templateFieldText13 = templateFieldData13.fieldText) == null || (str5 = templateFieldText13.content) == null) {
                str5 = "";
            }
            TemplateField templateField6 = (TemplateField) 03SI.LJJLIIIJ(6, sizeChartTemplateItem.fieldList);
            if (templateField6 == null || (templateFieldData12 = templateField6.fieldData) == null || (templateFieldText12 = templateFieldData12.fieldText) == null || (str6 = templateFieldText12.content) == null) {
                str6 = "";
            }
            TemplateField templateField7 = (TemplateField) 03SI.LJJLIIIJ(7, sizeChartTemplateItem.fieldList);
            if (templateField7 == null || (templateFieldData11 = templateField7.fieldData) == null || (templateFieldText11 = templateFieldData11.fieldText) == null || (str7 = templateFieldText11.content) == null) {
                str7 = "";
            }
            TemplateField templateField8 = (TemplateField) 03SI.LJJLIIIJ(8, sizeChartTemplateItem.fieldList);
            if (templateField8 != null && (templateFieldData10 = templateField8.fieldData) != null && (templateFieldText10 = templateFieldData10.fieldText) != null && (str8 = templateFieldText10.content) != null) {
                str9 = str8;
            }
            sizeChartTemplateEditViewModelMt.setState(new C1ENO(sizeChartTemplateItem, sizeChartTemplateEditViewModelMt, str, str2, str3, str4, str5, str6, str7, str9));
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJLILLLLZIIL = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            TemplateField templateField9 = (TemplateField) 03SI.LJJLIIIJ(0, sizeChartTemplateItem.fieldList);
            if (templateField9 != null && (templateFieldData9 = templateField9.fieldData) != null && (templateFieldText9 = templateFieldData9.fieldText) != null) {
                jt().setText(templateFieldText9.content);
                jt().setHint(templateFieldText9.defaultContent);
                jt().setTextLimitLength(templateFieldText9.limit);
            }
            jt().setTextWatcher(new 0O5k(this));
            TemplateField templateField10 = (TemplateField) 03SI.LJJLIIIJ(1, sizeChartTemplateItem.fieldList);
            if (templateField10 != null && (templateFieldData8 = templateField10.fieldData) != null && (templateFieldText8 = templateFieldData8.fieldText) != null) {
                ct().setText(templateFieldText8.content);
                ct().setHint(templateFieldText8.defaultContent);
                ct().setTextLimitLength(templateFieldText8.limit);
            }
            ct().setTextWatcher(new 0O5j() { // from class: X.1ENM
                public final void afterTextChanged(Editable editable) {
                    String string;
                    SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt2 = this.LL.mt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    sizeChartTemplateEditViewModelMt2.setState(new AwS87S1200000_33_I1(string, sizeChartTemplateEditViewModelMt2, (C1ENR) sizeChartTemplateEditViewModelMt2.getState(), 16));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateField templateField11 = (TemplateField) 03SI.LJJLIIIJ(2, sizeChartTemplateItem.fieldList);
            if (templateField11 != null && (templateFieldData7 = templateField11.fieldData) != null && (templateFieldText7 = templateFieldData7.fieldText) != null) {
                Us().setText(templateFieldText7.content);
                Us().setHint(templateFieldText7.defaultContent);
                Us().setTextLimitLength(templateFieldText7.limit);
            }
            Us().setTextWatcher(new 0O5j() { // from class: X.1ENN
                public final void afterTextChanged(Editable editable) {
                    String string;
                    SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt2 = this.LL.mt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    sizeChartTemplateEditViewModelMt2.setState(new AwS87S1200000_33_I1(string, sizeChartTemplateEditViewModelMt2, (C1ENR) sizeChartTemplateEditViewModelMt2.getState(), 19));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateField templateField12 = (TemplateField) 03SI.LJJLIIIJ(3, sizeChartTemplateItem.fieldList);
            if (templateField12 != null && (templateFieldData6 = templateField12.fieldData) != null && (templateFieldText6 = templateFieldData6.fieldText) != null) {
                et().setText(templateFieldText6.content);
                et().setHint(templateFieldText6.defaultContent);
                et().setTextLimitLength(templateFieldText6.limit);
            }
            et().setTextWatcher(new 0O5m(this));
            TemplateField templateField13 = (TemplateField) 03SI.LJJLIIIJ(4, sizeChartTemplateItem.fieldList);
            if (templateField13 != null && (templateFieldData5 = templateField13.fieldData) != null && (templateFieldText5 = templateFieldData5.fieldText) != null) {
                Xs().setText(templateFieldText5.content);
                Xs().setHint(templateFieldText5.defaultContent);
                Xs().setTextLimitLength(templateFieldText5.limit);
            }
            Xs().setTextWatcher(new 0O5j() { // from class: X.1ENH
                public final void afterTextChanged(Editable editable) {
                    String string;
                    SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt2 = this.LL.mt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    sizeChartTemplateEditViewModelMt2.setState(new AwS87S1200000_33_I1(string, sizeChartTemplateEditViewModelMt2, (C1ENR) sizeChartTemplateEditViewModelMt2.getState(), 20));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateField templateField14 = (TemplateField) 03SI.LJJLIIIJ(5, sizeChartTemplateItem.fieldList);
            if (templateField14 != null && (templateFieldData4 = templateField14.fieldData) != null && (templateFieldText4 = templateFieldData4.fieldText) != null) {
                ft().setText(templateFieldText4.content);
                ft().setHint(templateFieldText4.defaultContent);
                ft().setTextLimitLength(templateFieldText4.limit);
            }
            ft().setTextWatcher(new 0O5j() { // from class: X.1ENI
                public final void afterTextChanged(Editable editable) {
                    String string;
                    SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt2 = this.LL.mt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    sizeChartTemplateEditViewModelMt2.setState(new AwS87S1200000_33_I1(string, sizeChartTemplateEditViewModelMt2, (C1ENR) sizeChartTemplateEditViewModelMt2.getState(), 17));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateField templateField15 = (TemplateField) 03SI.LJJLIIIJ(6, sizeChartTemplateItem.fieldList);
            if (templateField15 != null && (templateFieldData3 = templateField15.fieldData) != null && (templateFieldText3 = templateFieldData3.fieldText) != null) {
                Ys().setText(templateFieldText3.content);
                Ys().setHint(templateFieldText3.defaultContent);
                Ys().setTextLimitLength(templateFieldText3.limit);
            }
            Ys().setTextWatcher(new 0O5j() { // from class: X.1ENJ
                public final void afterTextChanged(Editable editable) {
                    String string;
                    SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt2 = this.LL.mt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    sizeChartTemplateEditViewModelMt2.setState(new AwS87S1200000_33_I1(string, sizeChartTemplateEditViewModelMt2, (C1ENR) sizeChartTemplateEditViewModelMt2.getState(), 21));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateField templateField16 = (TemplateField) 03SI.LJJLIIIJ(7, sizeChartTemplateItem.fieldList);
            if (templateField16 != null && (templateFieldData2 = templateField16.fieldData) != null && (templateFieldText2 = templateFieldData2.fieldText) != null) {
                gt().setText(templateFieldText2.content);
                gt().setHint(templateFieldText2.defaultContent);
                gt().setTextLimitLength(templateFieldText2.limit);
            }
            gt().setTextWatcher(new 0O5j() { // from class: X.1ENK
                public final void afterTextChanged(Editable editable) {
                    String string;
                    SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt2 = this.LL.mt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    sizeChartTemplateEditViewModelMt2.setState(new AwS87S1200000_33_I1(string, sizeChartTemplateEditViewModelMt2, (C1ENR) sizeChartTemplateEditViewModelMt2.getState(), 18));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateField templateField17 = (TemplateField) 03SI.LJJLIIIJ(8, sizeChartTemplateItem.fieldList);
            if (templateField17 != null && (templateFieldData = templateField17.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
                bt().setText(templateFieldText.content);
                bt().setHint(templateFieldText.defaultContent);
                bt().setTextLimitLength(templateFieldText.limit);
            }
            bt().setTextWatcher(new 0O5j() { // from class: X.1ENL
                public final void afterTextChanged(Editable editable) {
                    String string;
                    SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt2 = this.LL.mt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    sizeChartTemplateEditViewModelMt2.setState(new AwS87S1200000_33_I1(string, sizeChartTemplateEditViewModelMt2, (C1ENR) sizeChartTemplateEditViewModelMt2.getState(), 22));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            nt();
        }
    }

    public final void ot(C1D1W c1d1w) {
        this.LLJJIJIL = c1d1w;
    }

    public final void pt(C1D1W c1d1w) {
        this.LLJJJIL = c1d1w;
    }

    @Override // X.C1D03
    public TemplateItem rI() {
        SizeChartTemplateEditViewModel sizeChartTemplateEditViewModelMt = mt();
        SizeChartTemplateItem sizeChartTemplateItem = sizeChartTemplateEditViewModelMt.LL;
        C1ENR c1enr = (C1ENR) sizeChartTemplateEditViewModelMt.getState();
        return SizeChartTemplateItem.LIZ(sizeChartTemplateItem, null, 0304.LJ(new TemplateField[]{C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 0), c1enr.LL), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 1), c1enr.LLJJIJI), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 2), c1enr.LLJJIJIIJIL), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 3), c1enr.LLJJIJIL), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 4), c1enr.LLJJJ), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 5), c1enr.LLJJJIL), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 6), c1enr.LLJJJJ), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 7), c1enr.LLJJJJJIL), C151751D0w.LIZJ((TemplateField) ListProtector.get(sizeChartTemplateItem.fieldList, 8), c1enr.LLJJJJLIIL)}), false, false, false, null, 262015);
    }

    public final void st(C1D1W c1d1w) {
        this.LLJJJJJIL = c1d1w;
    }

    public final void tt(C1D1W c1d1w) {
        this.LLJJL = c1d1w;
    }
}
