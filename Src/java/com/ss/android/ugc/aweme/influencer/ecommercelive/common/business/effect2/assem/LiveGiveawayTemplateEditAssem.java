package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.00fM;
import X.02xx;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039j;
import X.04Oa;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0961;
import X.09R7;
import X.0CRi;
import X.0CxL;
import X.0Kz7;
import X.0O5j;
import X.0QEz;
import X.0dvJ;
import X.10Xz;
import X.C060E;
import X.C117106Kz;
import X.C148451Cv2;
import X.C148461Cv3;
import X.C148471Cv4;
import X.C1D03;
import X.C1D06;
import X.C1D0V;
import X.C1D12;
import X.C1D2A;
import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.LiveGiveawayTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS29S0001000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveGiveawayTemplateEditAssem extends UISlotAssem implements C1D03, KeyBoardMonitor.a {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public 10Xz LL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public SmartImageView LLJJJ;
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJJJJ;
    public C1D12 LLJJJJJIL;
    public FixedKeyboardMonitor LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(LiveGiveawayTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/LiveGiveawayTemplateEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public LiveGiveawayTemplateEditAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveGiveawayTemplateEditViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final void gt() {
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D19
            public final Object get(Object obj) {
                return ((C1D16) obj).LLJJIJI;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(13), 6);
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D18
            public final Object get(Object obj) {
                return ((C1D16) obj).LLJJIJIIJIL;
            }
        }, null, new AwS585S0100000_33_I1(this, 44), 6);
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

    public final C1D0V Ys() {
        return (C1D0V) this.LLJJJIL.getValue();
    }

    @Override // X.C1D03
    public ViewGroup ZQ() {
        return Xs();
    }

    public void a7() {
        0dvJ.LIZ(Us());
    }

    public final SmartImageView bt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131377772) : null;
            this.LLJJJ = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public int contentLayoutId() {
        return 2131561574;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398268) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView et() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398358) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final LiveGiveawayTemplateEditViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJL;
        return (LiveGiveawayTemplateEditViewModel) assemVMLazy.LIZ();
    }

    public void i2() {
    }

    public final void jt(0311 r1) {
        this.LLJJIJI = r1;
    }

    public final void kt(10Xz r1) {
        this.LL = r1;
    }

    public final void lt(SmartImageView smartImageView) {
        this.LLJJJ = smartImageView;
    }

    public final void mt(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void nt(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJJJJLIIL;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
        LiveGiveawayTemplateEditViewModel liveGiveawayTemplateEditViewModelFt = ft();
        C148451Cv2 c148451Cv2 = liveGiveawayTemplateEditViewModelFt.LLJJIJI;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
        liveGiveawayTemplateEditViewModelFt.LLJJIJI = null;
    }

    public void onViewCreated(View view) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        C148461Cv3 c148461Cv3LIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (Ys().LL instanceof LiveGiveawayTemplateItem) {
            LiveGiveawayTemplateItem liveGiveawayTemplateItem = (LiveGiveawayTemplateItem) Ys().LL;
            new C1D2A(Xs()).LIZ(liveGiveawayTemplateItem);
            LiveGiveawayTemplateEditViewModel liveGiveawayTemplateEditViewModelFt = ft();
            long j = Ys().LLJJIJI;
            long j2 = Ys().LLJJIJIIJIL;
            liveGiveawayTemplateEditViewModelFt.LL = liveGiveawayTemplateItem;
            liveGiveawayTemplateEditViewModelFt.LLJJIJIIJIL = j2;
            liveGiveawayTemplateEditViewModelFt.LLJJIJIL = j;
            liveGiveawayTemplateEditViewModelFt.setState(new AwS554S0100000_33_I1(liveGiveawayTemplateItem, 402));
            BillboardGiveawayInfo billboardGiveawayInfo = liveGiveawayTemplateItem.giveawayInfo;
            C148451Cv2 c148451Cv2 = liveGiveawayTemplateEditViewModelFt.LLJJIJI;
            if (c148451Cv2 != null) {
                c148451Cv2.LIZJ();
            }
            Object obj = null;
            liveGiveawayTemplateEditViewModelFt.LLJJIJI = null;
            if (billboardGiveawayInfo != null && billboardGiveawayInfo.activityStatus != 3) {
                String str = billboardGiveawayInfo.startTime;
                Long lLJIILIIL = str != null ? 02xx.LJIILIIL(str) : null;
                String str2 = billboardGiveawayInfo.openTime;
                Long lLJIILIIL2 = str2 != null ? 02xx.LJIILIIL(str2) : null;
                if (lLJIILIIL != null && lLJIILIIL2 != null && (c148461Cv3LIZ = C148471Cv4.LIZ(lLJIILIIL.longValue(), lLJIILIIL2.longValue(), liveGiveawayTemplateEditViewModelFt.LLJJIJIL, liveGiveawayTemplateEditViewModelFt.LLJJIJIIJIL)) != null) {
                    C148451Cv2 c148451Cv22 = new C148451Cv2();
                    liveGiveawayTemplateEditViewModelFt.LLJJIJI = c148451Cv22;
                    c148451Cv22.LIZ(new AwS615S0100000_33_I1(liveGiveawayTemplateEditViewModelFt, 18));
                    C148451Cv2 c148451Cv23 = liveGiveawayTemplateEditViewModelFt.LLJJIJI;
                    if (c148451Cv23 != null) {
                        c148451Cv23.LIZLLL(c148461Cv3LIZ);
                    }
                    C148451Cv2 c148451Cv24 = liveGiveawayTemplateEditViewModelFt.LLJJIJI;
                    if (c148451Cv24 != null) {
                        liveGiveawayTemplateEditViewModelFt.setState(new AwS29S0001000_33_I1(c148451Cv24.LIZJ, 5));
                    }
                    C148451Cv2 c148451Cv25 = liveGiveawayTemplateEditViewModelFt.LLJJIJI;
                    if (c148451Cv25 != null) {
                        C148451Cv2.LJ(c148451Cv25);
                    }
                }
            }
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJJJJLIIL = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            Iterator<T> it = liveGiveawayTemplateItem.fieldList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((TemplateField) next).fieldName, "customize_text")) {
                    obj = next;
                    break;
                }
            }
            TemplateField templateField = (TemplateField) obj;
            if (templateField != null && (templateFieldData = templateField.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
                Us().setText(templateFieldText.content);
                Us().setHint(templateFieldText.defaultContent);
                Us().setFilters(new InputFilter[]{new InputFilter.LengthFilter(templateFieldText.limit)});
            }
            Us().addTextChangedListener(new 0O5j() { // from class: X.1D17
                public final void afterTextChanged(Editable editable) {
                    String string;
                    C1D12 c1d12Ts;
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    LiveGiveawayTemplateEditViewModel liveGiveawayTemplateEditViewModelFt2 = this.LL.ft();
                    liveGiveawayTemplateEditViewModelFt2.getClass();
                    liveGiveawayTemplateEditViewModelFt2.setState(new AwS58S1000000_33_I1(string, 48));
                    if (string.length() == 0) {
                        0QEz.LIZIZ(this.LL.et());
                        this.LL.et().setText("");
                    } else {
                        C060E.LJIILL(0, this.LL.et());
                        TuxTextView tuxTextViewEt = this.LL.et();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(string.length());
                        sbLIZ.append('/');
                        sbLIZ.append(((InputFilter.LengthFilter) this.LL.Us().getFilters()[0]).getMax());
                        tuxTextViewEt.setText(02y4.LIZIZ(sbLIZ));
                    }
                    Integer num = ((C1D16) this.LL.ft().getState()).LLJJIJIIJIL;
                    if (((num == null || num.intValue() == 0 || num.intValue() == 3) && !this.LL.Ys().LLJJIJIL) || (c1d12Ts = this.LL.Ts()) == null) {
                        return;
                    }
                    c1d12Ts.Or();
                }
            });
            0dvJ.LIZIZ(Us());
            gt();
        }
    }

    public final void ot(Integer num) {
        Object next;
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        String str;
        TemplateItem templateItem = Ys().LL;
        String strLIZIZ = C1D06.LIZIZ(templateItem, num);
        if (strLIZIZ != null) {
            ct().setText(strLIZIZ);
            TuxTextView tuxTextViewCt = ct();
            if (num == null || num.intValue() != 2) {
                if (tuxTextViewCt != null) {
                    tuxTextViewCt.setTextColorRes(2131100666);
                }
            } else if (tuxTextViewCt != null) {
                tuxTextViewCt.setTextColorRes(2131100440);
            }
            C060E.LJIILL(0, ct());
        } else {
            0QEz.LIZIZ(ct());
        }
        if (num == null || num.intValue() != 2 || bt() == null) {
            SmartImageView smartImageViewBt = bt();
            if (smartImageViewBt != null) {
                0QEz.LIZIZ(smartImageViewBt);
                return;
            }
            return;
        }
        Iterator<T> it = templateItem.G4().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((TemplateField) next).fieldName, "giveaway_click_image")) {
                    break;
                }
            }
        }
        TemplateField templateField = (TemplateField) next;
        if (templateField == null || (templateFieldData = templateField.fieldData) == null || (templateFieldProduct = templateFieldData.fieldProduct) == null || (str = templateFieldProduct.productImage) == null) {
            return;
        }
        C060E.LJIILL(0, bt());
        0CRi r0 = 0CxL.LIZ;
        0961 r1 = 0CxL.LJ(str);
        r1.LJJIFFI(bt());
        00fM.c3(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050 A[PHI: r3
  0x0050: PHI (r3v9 java.lang.String) = (r3v5 java.lang.String), (r3v10 java.lang.String) binds: [B:18:0x004e, B:16:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059 A[PHI: r3 r7
  0x0059: PHI (r3v8 java.lang.String) = (r3v5 java.lang.String), (r3v9 java.lang.String) binds: [B:18:0x004e, B:23:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x0059: PHI (r7v4 java.lang.String) = (r7v1 java.lang.String), (r7v5 java.lang.String) binds: [B:18:0x004e, B:23:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c5 A[PHI: r1 r3 r7
  0x00c5: PHI (r1v6 java.lang.String) = (r1v8 java.lang.String), (r1v9 java.lang.String) binds: [B:25:0x005b, B:23:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r3v6 java.lang.String) = (r3v8 java.lang.String), (r3v9 java.lang.String) binds: [B:25:0x005b, B:23:0x0057] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r7v2 java.lang.String) = (r7v4 java.lang.String), (r7v5 java.lang.String) binds: [B:25:0x005b, B:23:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1D03
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem rI() {
        /*
            r20 = this;
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.LiveGiveawayTemplateEditViewModel r2 = r20.ft()
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem r11 = r2.LL
            X.06Kn r6 = r2.getState()
            X.1D16 r6 = (X.C1D16) r6
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField> r0 = r11.fieldList
            r13.addAll(r0)
            java.util.Iterator r3 = r13.iterator()
            r5 = 0
            r10 = 0
        L1c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField) r0
            java.lang.String r1 = r0.fieldName
            java.lang.String r0 = "product_image"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L36
            int r10 = r10 + 1
            goto L1c
        L35:
            r10 = -1
        L36:
            r4 = 0
            if (r10 < 0) goto L65
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField> r0 = r11.fieldList
            java.lang.Object r9 = X.03SI.LJJLIIIJ(r10, r0)
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r9 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField) r9
            if (r9 == 0) goto L65
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct r8 = r6.LL
            java.lang.String r7 = ""
            if (r8 == 0) goto L4d
            java.lang.String r3 = r8.productId
            if (r3 != 0) goto L50
        L4d:
            r3 = r7
            if (r8 == 0) goto L59
        L50:
            java.lang.String r0 = r8.productImage
            if (r0 == 0) goto L55
            r7 = r0
        L55:
            java.lang.String r1 = r8.productIndex
            if (r1 != 0) goto Lc5
        L59:
            java.lang.String r1 = "0"
            if (r8 != 0) goto Lc5
            r0 = r4
        L5e:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r0 = X.C151751D0w.LIZ(r9, r3, r7, r1, r0)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r13, r10, r0)
        L65:
            java.util.Iterator r7 = r13.iterator()
            r3 = 0
        L6a:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r0 = r7.next()
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField) r0
            java.lang.String r1 = r0.fieldName
            java.lang.String r0 = "customize_text"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc2
            if (r3 < 0) goto L95
            java.util.List<com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField> r0 = r11.fieldList
            java.lang.Object r1 = X.03SI.LJJLIIIJ(r3, r0)
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r1 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField) r1
            if (r1 == 0) goto L95
            java.lang.String r0 = r6.LLJJIJI
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField r0 = X.C151751D0w.LIZJ(r1, r0)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r13, r3, r0)
        L95:
            r12 = 0
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo r3 = new com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo
            java.lang.Integer r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto La0
            int r5 = r0.intValue()
        La0:
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem r0 = r2.LL
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo r2 = r0.giveawayInfo
            if (r2 == 0) goto Lbf
            java.lang.String r1 = r2.activityId
            java.lang.String r0 = r2.startTime
            java.lang.String r4 = r2.openTime
        Lac:
            r3.<init>(r5, r1, r0, r4)
            r14 = 0
            r19 = 253823(0x3df7f, float:3.55682E-40)
            r15 = r14
            r16 = r3
            r17 = r14
            r18 = r12
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem r0 = com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem.LIZ(r11, r12, r13, r14, r15, r16, r17, r18, r19)
            return r0
        Lbf:
            r1 = r4
            r0 = r4
            goto Lac
        Lc2:
            int r3 = r3 + 1
            goto L6a
        Lc5:
            java.lang.String r0 = r8.productName
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.LiveGiveawayTemplateEditAssem.rI():com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem");
    }
}
