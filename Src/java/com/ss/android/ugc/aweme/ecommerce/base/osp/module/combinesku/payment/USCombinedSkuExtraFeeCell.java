package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.payment;

import X.02y4;
import X.03Eu;
import X.07QX;
import X.C0jOH;
import X.C0kBQ;
import X.C0kBS;
import android.content.Context;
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
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.payment.USCombinedSkuExtraFeeCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeDialog;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.policy.UserTrustCell;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USCombinedSkuExtraFeeCell extends ECPowerCell<C0jOH> {
    public final String LLJJJJLIIL = "these_banks";

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r13) {
        String str;
        LinkedHashMap linkedHashMap;
        String str2;
        String str3;
        C0jOH c0jOH = (C0jOH) r13;
        super.onBindItemView(c0jOH);
        ExtraFeeStatement extraFeeStatement = c0jOH.LLJJJIL;
        if (extraFeeStatement == null || (str = extraFeeStatement.template) == null) {
            return;
        }
        StringBuilder sb = new StringBuilder(str);
        Map<String, ExtraFeeRichText> map = extraFeeStatement.arguments;
        if (map != null) {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, ExtraFeeRichText> entry : map.entrySet()) {
                ExtraFeeRichText value = entry.getValue();
                if (03Eu.LIZ(value != null ? value.text : null)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        } else {
            linkedHashMap = null;
        }
        if (!(linkedHashMap == null || linkedHashMap.isEmpty())) {
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str4 = (String) entry2.getKey();
                ExtraFeeRichText extraFeeRichText = (ExtraFeeRichText) entry2.getValue();
                int iIndexOf = sb.indexOf(str4);
                if (iIndexOf >= 0) {
                    int length = str4.length() + iIndexOf;
                    if (extraFeeRichText == null || (str3 = extraFeeRichText.text) == null) {
                        str3 = "these banks";
                    }
                    sb.replace(iIndexOf, length, str3);
                } else {
                    C0kBQ c0kBQ = C0kBQ.ERR17;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PaymentExtraFeeVH ");
                    sbLIZ.append(str4);
                    sbLIZ.append(" starling key not found");
                    C0kBS.LIZIZ(c0kBQ, new RuntimeException(02y4.LIZIZ(sbLIZ)), null, 4);
                }
            }
        }
        final View view = ((RecyclerView.ViewHolder) this).itemView;
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(sb);
            if (linkedHashMap != null && (!linkedHashMap.isEmpty())) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    final ExtraFeeRichText extraFeeRichText2 = (ExtraFeeRichText) ((Map.Entry) it.next()).getValue();
                    if (extraFeeRichText2 != null && (str2 = extraFeeRichText2.text) != null) {
                        int iIndexOf2 = sb.indexOf(str2);
                        int length2 = extraFeeRichText2.text.length() + iIndexOf2;
                        if (iIndexOf2 < 0 || length2 >= sb.length()) {
                            return;
                        }
                        try {
                            spannableStringBuilder.setSpan(new StyleSpan(1), iIndexOf2, length2, 17);
                        } catch (Throwable unused) {
                        }
                        try {
                            spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0k3t
                                @Override // android.text.style.ClickableSpan
                                public final void onClick(View view2) throws IOException {
                                    List<String> list;
                                    C0kQU.LIZJ(view, new C113490kYz(), new AwS541S0100000_20_I1(this, 828));
                                    Integer num = extraFeeRichText2.type;
                                    if (num == null || num.intValue() != 1) {
                                        ExtraFeeRichText extraFeeRichText3 = extraFeeRichText2;
                                        String str5 = extraFeeRichText3.link;
                                        if (str5 != null) {
                                            USCombinedSkuExtraFeeCell uSCombinedSkuExtraFeeCell = this;
                                            Context context = view.getContext();
                                            Boolean bool = extraFeeRichText3.isThirdPartyLink;
                                            uSCombinedSkuExtraFeeCell.getClass();
                                            C0jYD c0jYD = UserTrustCell.LLJJJJLIIL;
                                            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                                            c0jYD.getClass();
                                            String string = C0jD4.LIZJ(str5, C0jYD.LIZ(zBooleanValue)).build().toString();
                                            C83310jGx.LIZ.getClass();
                                            String strLJJJI = C83310jGx.LJJJI(string);
                                            04DR r0 = 04BQ.LIZJ;
                                            SparkContext sparkContext = new SparkContext();
                                            sparkContext.LJJZZI(strLJJJI);
                                            r0.getClass();
                                            new 04BQ(context, sparkContext).LIZJ();
                                            return;
                                        }
                                        return;
                                    }
                                    USCombinedSkuExtraFeeCell uSCombinedSkuExtraFeeCell2 = this;
                                    Context context2 = view.getContext();
                                    ExtraFeeRichText extraFeeRichText4 = extraFeeRichText2;
                                    View view3 = view;
                                    uSCombinedSkuExtraFeeCell2.getClass();
                                    ExtraFeeDialog extraFeeDialog = extraFeeRichText4.dialog;
                                    if (extraFeeDialog == null || (list = extraFeeDialog.content) == null || list.isEmpty()) {
                                        return;
                                    }
                                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                                    for (String str6 : list) {
                                        SpannableString spannableString = new SpannableString(str6);
                                        try {
                                            spannableString.setSpan(new BulletSpan(15), 0, str6.length(), 33);
                                        } catch (Throwable unused2) {
                                        }
                                        spannableStringBuilder2.append((CharSequence) spannableString).append('\n');
                                    }
                                    12Vv r2 = new 12Vv(context2);
                                    C105400k3w c105400k3w = new C105400k3w(context2);
                                    ExtraFeeDialog extraFeeDialog2 = extraFeeRichText4.dialog;
                                    c105400k3w.LIZLLL = extraFeeDialog2 != null ? extraFeeDialog2.title : null;
                                    c105400k3w.LJ = spannableStringBuilder2;
                                    r2.LJIIJ = c105400k3w;
                                    0cz3.LIZ(r2, new AwS202S0300000_20_I1(view3, uSCombinedSkuExtraFeeCell2, extraFeeRichText4, 83));
                                    new 04Ai(r2).LIZLLL();
                                    C0kQU.LIZJ(view3, new C0kNA(), new AwS541S0100000_20_I1(uSCombinedSkuExtraFeeCell2, 830));
                                }

                                @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                                public final void updateDrawState(TextPaint textPaint) {
                                    Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
                                    if (numLIZJ != null) {
                                        textPaint.setColor(numLIZJ.intValue());
                                    }
                                    textPaint.setUnderlineText(false);
                                }
                            }, iIndexOf2, length2, 17);
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            view.findViewById(2131367985).setText(spannableStringBuilder);
            view.findViewById(2131367985).setClickable(true);
            view.findViewById(2131367985).setMovementMethod(LinkMovementMethod.getInstance());
        } catch (Exception e) {
            C0kBQ c0kBQ2 = C0kBQ.ERR16;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PaymentExtraFeeVH onBind exception: ");
            sbLIZ2.append(e);
            C0kBS.LIZIZ(c0kBQ2, new RuntimeException(02y4.LIZIZ(sbLIZ2)), null, 4);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131560406, false, 4, null);
    }
}
