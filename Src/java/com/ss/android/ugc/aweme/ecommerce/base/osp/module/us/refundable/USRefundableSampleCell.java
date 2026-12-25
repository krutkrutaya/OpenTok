package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.refundable;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.039z;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.0BHc;
import X.0QEz;
import X.0daJ;
import X.0ekS;
import X.C05o5;
import X.C0k3X;
import X.C117106Kz;
import X.C82890jFh;
import X.C90450jdV;
import X.C92010jg1;
import X.C95250jlF;
import X.C98520jqW;
import X.C99440js0;
import X.EnumC99450js1;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS11S0000000_20_I1;
import dxc.AjS38S0200000_20_I1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USRefundableSampleCell extends ECPowerCell<C98520jqW> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public String LLJJJJLIIL = "";
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public ECRichText LLJZIJLIL;
    public boolean LLL;
    public 0BHc LLLF;
    public 03cw LLLFF;
    public 049q LLLFFI;

    static {
        02zt r3 = new 02zt(USRefundableSampleCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USRefundableSampleCell.class, "sampleVM", "getSampleVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/refundable/USRefundableSampleCellViewModel;", 0);
        r4.getClass();
        LLLFZ = new 02zm[]{r3, r32};
    }

    public USRefundableSampleCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1041), r13, AFwS149S0000000_20_I1.get$arr$(284), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1035), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1012), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1020), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1023));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1026);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 1029);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I1, 42));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 205), new AObjectS158S0100000_20_I1(r11, 206), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 208), new AObjectS158S0100000_20_I1(r11, 210), new AObjectS158S0100000_20_I1(r11, 212));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1034), r13, AFwS149S0000000_20_I1.get$arr$(285), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1036), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1038), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1039), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1043));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1045), r13, AFwS149S0000000_20_I1.get$arr$(287), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1048), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1049), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1009), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1011));
        }
        this.LLJJL = assemVMLazy;
        039j r52 = 02zz.LIZ(USRefundableSampleCellViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1013), r8, AFwS149S0000000_20_I1.get$arr$(283), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1017), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1022), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1025), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1028));
        } else if (r1 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1031);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 1033);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r1, awS510S0100000_20_I13, 43));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 207), new AObjectS158S0100000_20_I1(r3, 209), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 211), new AObjectS158S0100000_20_I1(r3, 213), new AObjectS158S0100000_20_I1(r3, 214));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1037), r8, AFwS149S0000000_20_I1.get$arr$(286), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1040), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1042), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1044), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1046));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1047), r8, AFwS149S0000000_20_I1.get$arr$(288), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1010), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1014), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1015), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1018));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy2;
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1021));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1032));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1019));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1016));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1030));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1027));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1024));
    }

    public static String m6(C82890jFh c82890jFh) {
        Price price;
        String priceStr;
        if (c82890jFh == null) {
            return null;
        }
        Summary summary = c82890jFh.LLLIIIIL;
        if (summary != null && (price = summary.refundableSamplePayment) != null && (priceStr = price.getPriceStr()) != null) {
            return priceStr;
        }
        Price price2 = c82890jFh.LLJJJJ;
        if (price2 != null) {
            return price2.getPriceStr();
        }
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USRefundableSampleCell", Collections.singletonList("Refundable_sample"));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLF;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{USRefundableSampleCellViewModel.class, new AObjectS158S0100000_20_I1(this, 385)}, defaultViewModelProviderFactory);
                    this.LLLF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule r13) {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel r1 = r12.q6()
            java.lang.Class<X.0j0h> r0 = X.InterfaceC78990j0h.class
            X.0Ov7 r4 = r1.I91(r0)
            X.0j0h r4 = (X.InterfaceC78990j0h) r4
            r3 = 0
            if (r4 == 0) goto L86
            int r10 = r4.Ho()
            r0 = 1
            if (r10 <= r0) goto L87
            java.lang.String r1 = "plural"
        L18:
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText> r0 = r13.contentMap
            if (r0 == 0) goto L24
            java.lang.Object r9 = r0.get(r1)
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r9 = (com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText) r9
            if (r9 != 0) goto L26
        L24:
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r9 = r13.content
        L26:
            r12.LLJZIJLIL = r9
            if (r9 == 0) goto L9a
            java.util.Map r1 = r9.arguments
            r6 = 0
            if (r1 == 0) goto L8a
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            int r0 = r1.size()
            int r0 = X.02y8.LIZLLL(r0)
            r8.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r11 = r0.iterator()
        L44:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r11.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r7 = r0.getKey()
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r5 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute r5 = (com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute) r5
            java.lang.String r0 = "{count}"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7c
            if (r5 == 0) goto L84
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute r2 = r5.textAttribute
            if (r2 == 0) goto L80
            java.lang.String r1 = java.lang.String.valueOf(r10)
            r0 = 510(0x1fe, float:7.15E-43)
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute r1 = com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute.LIZ(r2, r1, r6, r0)
        L76:
            r0 = 61
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute r5 = com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute.LIZ(r5, r1, r6, r0)
        L7c:
            r8.put(r7, r5)
            goto L44
        L80:
            r1 = r6
            if (r5 == 0) goto L84
            goto L76
        L84:
            r5 = r6
            goto L7c
        L86:
            r10 = 0
        L87:
            java.lang.String r1 = "singular"
            goto L18
        L8a:
            r8 = r6
        L8b:
            r0 = 29
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r2 = com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText.LIZ(r9, r8, r6, r0)
            com.bytedance.tux.input.TuxTextView r1 = r12.n6()
            java.lang.String r0 = "order_submit_refundable_sample_content"
            X.C0k3X.LIZJ(r1, r2, r0, r6)
        L9a:
            X.039z r1 = r12.o6()
            r0 = 8
            X.00fM.LLLLLLLLL(r1, r0)
            X.02zH r0 = r12.LLJZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
            X.00fM.LLLLLLL(r0, r3)
            kotlin.jvm.internal.AwS232S0300000_20_I1 r3 = new kotlin.jvm.internal.AwS232S0300000_20_I1
            r0 = 11
            r3.<init>(r13, r12, r4, r0)
            X.02zH r0 = r12.LLJL
            java.lang.Object r2 = r0.getValue()
            android.view.View r2 = (android.view.View) r2
            dxc.AjS54S0100000_20_I1 r1 = new dxc.AjS54S0100000_20_I1
            r0 = 42
            r1.<init>(r3, r0)
            X.00fM.L7(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.refundable.USRefundableSampleCell.j6(com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.RefundableSampleModule):void");
    }

    public final void l6(TuxTextView tuxTextView) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tuxTextView.getText());
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(C05o5.LIZ(2131100671, tuxTextView.getContext())), 0, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        tuxTextView.setText(spannableStringBuilder);
    }

    public final TuxTextView n6() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    public final 039z o6() {
        return (039z) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r19) {
        ECRichText eCRichTextT6;
        RefundableSampleModule refundableSampleModule;
        String str;
        C98520jqW c98520jqW = (C98520jqW) r19;
        super.onBindItemView(c98520jqW);
        RefundableSampleModule refundableSampleModule2 = c98520jqW.LLJJJIL;
        if (refundableSampleModule2 != null) {
            this.LLL = Intrinsics.LJI(refundableSampleModule2.refundSampleMultiSku, Boolean.TRUE);
            C90450jdV c90450jdV = C90450jdV.LIZ;
            if ((!C90450jdV.LJIILLIIL(q6().t) || (str = refundableSampleModule2.sectionTitle) == null || c0.LJJJJJ(str)) ? false : true) {
                p6().setText(refundableSampleModule2.sectionTitle);
                00fM.LLLLLZIL(p6(), 0);
                08X8.LJI(0, p6());
                ((View) this.LLJL.getValue()).setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(8)), (View) this.LLJLILLLLZIIL.getValue());
            } else {
                p6().setText(null);
                00fM.LLLLLZIL(p6(), 8);
                ((View) this.LLJL.getValue()).setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
                08X8.LJI(0, (View) this.LLJLILLLLZIIL.getValue());
            }
            if (C90450jdV.LJIILLIIL(q6().t)) {
                0QEz.LJII(0, n6());
                ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130970585);
            } else {
                ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
                0QEz.LJII(0, n6());
                C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
            }
            C117106Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0kDU
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLLLZ;
                }
            }, null, new AwS572S0100000_20_I1(this, 412), 6);
            C117106Kz.LJIIIZ(this, q6(), new 02zt() { // from class: X.0jnQ
                public final Object get(Object obj) {
                    return ((C92010jg1) obj).LLJJIJIIJIL;
                }
            }, null, new AwS572S0100000_20_I1(this, 413), 6);
            C0k3X.LIZJ((TextView) this.LLJLILLLLZIIL.getValue(), refundableSampleModule2.title, "order_submit_refundable_sample_title", null);
            if (this.LLL) {
                AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
                02zm<Object>[] r0 = LLLFZ;
                USRefundableSampleCellViewModel uSRefundableSampleCellViewModelLIZ = assemVMLazy.LIZ();
                uSRefundableSampleCellViewModelLIZ.LLJJIJI = new AwS392S0200000_20_I1(this, refundableSampleModule2, 123);
                uSRefundableSampleCellViewModelLIZ.LL.Su().qi(C99440js0.class, uSRefundableSampleCellViewModelLIZ.LLJJIJIIJIL);
                j6(refundableSampleModule2);
            } else {
                00fM.L7(new AjS11S0000000_20_I1(17), (View) this.LLJL.getValue());
                ECRichText eCRichText = refundableSampleModule2.content;
                if (eCRichText != null) {
                    this.LLJZIJLIL = eCRichText;
                    String strM6 = m6(((C92010jg1) q6().getState()).LLJJIJIIJIL);
                    if (strM6 != null && (eCRichTextT6 = t6(eCRichText, strM6)) != null) {
                        C0k3X.LIZJ(n6(), eCRichTextT6, "order_submit_refundable_sample_content", null);
                    }
                    00fM.LLLLLLLLL(o6(), 0);
                    00fM.LLLLLLL((TuxIconView) this.LLJZ.getValue(), 8);
                    00fM.L7(new AjS38S0200000_20_I1(refundableSampleModule2, this, 67), n6());
                }
            }
            if (!this.LLL && (refundableSampleModule = c98520jqW.LLJJJIL) != null) {
                Integer num = refundableSampleModule.selectStatus;
                int value = EnumC99450js1.REFUNDABLE_SAMPLE_STATUS_NONE.getValue();
                if (num == null || num.intValue() != value) {
                    Boolean boolValueOf = Boolean.valueOf(num != null && num.intValue() == EnumC99450js1.REFUNDABLE_SAMPLE_STATUS_SELECTED.getValue());
                    if (boolValueOf != null) {
                        o6().setChecked(boolValueOf.booleanValue());
                    }
                }
                q6().f16X = refundableSampleModule.selectStatus;
                Integer num2 = refundableSampleModule.moduleStatus;
                int value2 = 0daJ.REFUNDABLE_SAMPLE_STATUS_CANNOT_CHANGE.getValue();
                if (num2 == null || num2.intValue() != value2) {
                    o6().setEnabled(true);
                    o6().setInnerMaskVisibility(false);
                    00fM.L7(new AjS38S0200000_20_I1(this, c98520jqW, 66), (View) this.LLJLLIL.getValue());
                } else {
                    o6().setEnabled(false);
                    o6().setInnerMaskVisibility(true);
                    00fM.L7((View.OnClickListener) null, (View) this.LLJLLIL.getValue());
                }
            }
            if (this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = true;
            q6().WP2().sh(((RecyclerView.ViewHolder) this).itemView, AFwS149S0000000_20_I1.get$arr$(675), new AwS541S0100000_20_I1(this, 1066));
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560482, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final TuxTextView p6() {
        return (TuxTextView) this.LLJLIL.getValue();
    }

    public final OrderSubmitAssemViewModel q6() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLLFZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText t6(com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r8, java.lang.String r9) {
        /*
            r7 = this;
            r5 = 0
            if (r8 != 0) goto L4
            return r5
        L4:
            java.util.Map r1 = r8.arguments
            if (r1 == 0) goto L5d
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            int r0 = r1.size()
            int r0 = X.02y8.LIZLLL(r0)
            r4.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L1d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.Object r1 = r0.getKey()
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute r2 = (com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute) r2
            java.lang.String r0 = "{amount}"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L53
            r7.LLJJJJLIIL = r9
            if (r2 == 0) goto L5b
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute r1 = r2.textAttribute
            if (r1 == 0) goto L57
            r0 = 510(0x1fe, float:7.15E-43)
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute r1 = com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute.LIZ(r1, r9, r5, r0)
        L4d:
            r0 = 61
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute r2 = com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute.LIZ(r2, r1, r5, r0)
        L53:
            r4.put(r3, r2)
            goto L1d
        L57:
            r1 = r5
            if (r2 == 0) goto L5b
            goto L4d
        L5b:
            r2 = r5
            goto L53
        L5d:
            r4 = r5
        L5e:
            r0 = 29
            com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText r0 = com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText.LIZ(r8, r4, r5, r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.refundable.USRefundableSampleCell.t6(com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText, java.lang.String):com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText");
    }
}
