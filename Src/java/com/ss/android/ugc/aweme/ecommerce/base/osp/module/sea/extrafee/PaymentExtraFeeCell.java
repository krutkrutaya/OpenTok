package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.extrafee;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03US;
import X.03yQ;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C060E;
import X.C07CV;
import X.C0jOH;
import X.C0kBQ;
import X.C0kBS;
import X.C0kQU;
import X.C0kZ0;
import X.C117106Kz;
import X.C79660j2w;
import X.C90520jdc;
import X.C95250jlF;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.BulletSpan;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeDialog;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.policy.UserTrustCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.extrafee.PaymentExtraFeeCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.IOException;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentExtraFeeCell extends ECPowerCell<C0jOH> {
    public static final C79660j2w LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0j2w] */
    static {
        02zt r4 = new 02zt(PaymentExtraFeeCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new Object() { // from class: X.0j2w
        };
    }

    public PaymentExtraFeeCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 530), r9, AFwS149S0000000_20_I1.get$arr$(207), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 537), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 521), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 522), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 523));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 524);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 525);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 18));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 85), new AObjectS158S0100000_20_I1(r7, 86), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 87), new AObjectS158S0100000_20_I1(r7, 88), new AObjectS158S0100000_20_I1(r7, 89));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 526), r9, AFwS149S0000000_20_I1.get$arr$(205), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 527), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 528), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 529), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 531));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 532), r9, AFwS149S0000000_20_I1.get$arr$(206), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 533), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 534), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 535), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 536));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void j6() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, false);
        C0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(204), AFwS196S0000000_20_I1.get$arr$(131));
        try {
            try {
                Integer numLIZJ = 04Ct.LIZJ(l6().Hc3() ? 2131100588 : l6().Gc3() ? 2131100657 : 2131100605, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(numLIZJ.intValue());
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        } catch (Exception e2) {
            03yQ.LJ(e2);
        }
        C117106Kz.LJIIIZ(this, l6(), new 03US() { // from class: X.0jPX
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, null, new AwS572S0100000_20_I1(this, 71), 6);
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /* renamed from: m6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0jOH c0jOH) {
        String str;
        String str2;
        j6();
        try {
            ExtraFeeStatement extraFeeStatement = c0jOH.LLJJJIL;
            if (extraFeeStatement == null || (str = extraFeeStatement.template) == null) {
                return;
            }
            StringBuilder sb = new StringBuilder(str);
            Map<String, ExtraFeeRichText> map = extraFeeStatement.arguments;
            LinkedHashMap linkedHashMap = null;
            if (map != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, ExtraFeeRichText> entry : map.entrySet()) {
                    ExtraFeeRichText value = entry.getValue();
                    if (C07CV.LIZ(value != null ? value.text : null)) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                linkedHashMap = linkedHashMap2;
            }
            n6(sb, linkedHashMap);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
            if (linkedHashMap != null && (!linkedHashMap.isEmpty())) {
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    final ExtraFeeRichText extraFeeRichText = (ExtraFeeRichText) entry2.getValue();
                    if (extraFeeRichText != null && (str2 = extraFeeRichText.text) != null) {
                        int iIndexOf = sb.indexOf(str2);
                        int length = extraFeeRichText.text.length() + iIndexOf;
                        if (iIndexOf < 0 || length >= sb.length()) {
                            return;
                        }
                        try {
                            spannableStringBuilder.setSpan(new StyleSpan(1), iIndexOf, length, 17);
                        } catch (Throwable unused) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0k3u
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view) throws IOException {
                                    IECommerceHostService iECommerceHostServiceLJFF;
                                    List<String> list;
                                    C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(132));
                                    Integer num = extraFeeRichText.type;
                                    if (num != null && num.intValue() == 1) {
                                        PaymentExtraFeeCell paymentExtraFeeCell = this;
                                        Context context = ((RecyclerView.ViewHolder) paymentExtraFeeCell).itemView.getContext();
                                        ExtraFeeRichText extraFeeRichText2 = extraFeeRichText;
                                        ExtraFeeDialog extraFeeDialog = extraFeeRichText2.dialog;
                                        if (extraFeeDialog == null || (list = extraFeeDialog.content) == null || list.isEmpty()) {
                                            return;
                                        }
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                        for (String str3 : list) {
                                            SpannableString spannableString = new SpannableString(str3);
                                            try {
                                                spannableString.setSpan(new BulletSpan(15), 0, str3.length(), 33);
                                            } catch (Throwable unused2) {
                                            }
                                            spannableStringBuilder2.append((CharSequence) spannableString).append('\n');
                                        }
                                        12Vv r2 = new 12Vv(context);
                                        C105400k3w c105400k3w = new C105400k3w(context);
                                        ExtraFeeDialog extraFeeDialog2 = extraFeeRichText2.dialog;
                                        c105400k3w.LIZLLL = extraFeeDialog2 != null ? extraFeeDialog2.title : null;
                                        c105400k3w.LJ = spannableStringBuilder2;
                                        r2.LJIIJ = c105400k3w;
                                        0cz3.LIZ(r2, new AwS361S0200000_20_I1(extraFeeRichText2, paymentExtraFeeCell, 342));
                                        new 04Ai(r2).LIZLLL();
                                        C0kQU.LIZJ(((RecyclerView.ViewHolder) paymentExtraFeeCell).itemView, new C0kNA(), AFwS196S0000000_20_I1.get$arr$(710));
                                        return;
                                    }
                                    ExtraFeeRichText extraFeeRichText3 = extraFeeRichText;
                                    String str4 = extraFeeRichText3.link;
                                    if (str4 != null) {
                                        PaymentExtraFeeCell paymentExtraFeeCell2 = this;
                                        04Zx r0 = 04Zx.LIZ;
                                        if (04Zx.LIZLLL()) {
                                            long jLIZIZ = 04au.LIZIZ();
                                            ServiceManager.get();
                                            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
                                            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
                                        } else {
                                            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
                                        }
                                        IBusinessDependencyService iBusinessDependencyService = (IBusinessDependencyService) iECommerceHostServiceLJFF;
                                        Context context2 = ((RecyclerView.ViewHolder) paymentExtraFeeCell2).itemView.getContext();
                                        C0jYD c0jYD = UserTrustCell.LLJJJJLIIL;
                                        Boolean bool = extraFeeRichText3.isThirdPartyLink;
                                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                                        c0jYD.getClass();
                                        HashMap mapLIZ = C0jYD.LIZ(zBooleanValue);
                                        C0jQY c0jQY = C0jQY.LIZ;
                                        Context context3 = ((RecyclerView.ViewHolder) paymentExtraFeeCell2).itemView.getContext();
                                        c0jQY.getClass();
                                        Pair pairLIZ = C0jQY.LIZ(context3);
                                        mapLIZ.put(pairLIZ.getFirst(), pairLIZ.getSecond());
                                        mapLIZ.put("target_handler", "pipo_hybrid");
                                        mapLIZ.put("disable_auto_append_crossplatform_plugin", "1");
                                        iBusinessDependencyService.bulletStart(context2, C0jD4.LIZJ(str4, mapLIZ).build().toString(), (String) null, (Bundle) null);
                                    }
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    textPaint.setColor(C05o5.LIZ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                                    textPaint.setUnderlineText(false);
                                }
                            }, iIndexOf, length, 17);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372785).setText(spannableStringBuilder);
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372785));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372785).setClickable(true);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372785).setMovementMethod(LinkMovementMethod.getInstance());
        } catch (Exception e) {
            C0kBQ c0kBQ = C0kBQ.ERR16;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PaymentExtraFeeVH onbind exception: ");
            sbLIZ.append(e);
            C0kBS.LIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), l6().LLLLIIIILLL);
        }
    }

    public final void n6(StringBuilder sb, Map map) {
        String str;
        if (map == null || map.isEmpty()) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            ExtraFeeRichText extraFeeRichText = (ExtraFeeRichText) entry.getValue();
            int iIndexOf = sb.indexOf(str2);
            if (iIndexOf >= 0) {
                int length = str2.length() + iIndexOf;
                if (extraFeeRichText == null || (str = extraFeeRichText.text) == null) {
                    str = "these banks";
                }
                sb.replace(iIndexOf, length, str);
            } else {
                C0kBQ c0kBQ = C0kBQ.ERR17;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PaymentExtraFeeVH ");
                sbLIZ.append(str2);
                sbLIZ.append(" starling key not found");
                C0kBS.LIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), l6().LLLLIIIILLL);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        j6();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131559941, viewGroup, false);
    }
}
