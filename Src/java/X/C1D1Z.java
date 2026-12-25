package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardRichText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ColorEntity;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldPromotionInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1D1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D1Z implements InterfaceC152021D1x {
    public final 10Xz LIZ;
    public Function0<Unit> LJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1012));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1011));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1009));
    public final List<Integer> LJFF = new ArrayList();

    public C1D1Z(10Xz r3) {
        this.LIZ = r3;
        r3.setSubLayoutId(2131561558);
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZ(TemplateItem templateItem) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText2;
        if (templateItem.getType() != 4) {
            return;
        }
        C1D1Y.LIZLLL(this.LIZ, templateItem.JN(), new AwS523S0100000_33_I1(this, 1010));
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, templateItem.G4());
        if (templateField != null && (templateFieldData2 = templateField.fieldData) != null && (templateFieldText2 = templateFieldData2.fieldText) != null) {
            ((TextView) this.LIZIZ.getValue()).setText(templateFieldText2.content);
            C1D1Y.LIZJ((TuxTextView) this.LIZIZ.getValue(), templateFieldText2.lineLimit);
        }
        TemplateField templateField2 = (TemplateField) 03SI.LJJLIIIJ(1, templateItem.G4());
        if (templateField2 != null && (templateFieldData = templateField2.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
            ((TextView) this.LIZJ.getValue()).setText(templateFieldText.content);
            C1D1Y.LIZJ((TuxTextView) this.LIZJ.getValue(), templateFieldText.lineLimit);
            C1D1Y.LJ((TuxTextView) this.LIZJ.getValue(), templateFieldText.bgColor, 124);
        }
        LIZLLL(templateItem.G4());
    }

    @Override // X.InterfaceC152021D1x
    public final void LIZIZ(AwS405S0200000_33_I1 awS405S0200000_33_I1) {
        this.LJ = awS405S0200000_33_I1;
    }

    public final TuxTextView LIZJ(int i) {
        Integer num = (Integer) 03SI.LJJLIIIJ(i - 1, this.LJFF);
        if (num == null) {
            return null;
        }
        return ((View) this.LIZLLL.getValue()).findViewById(num.intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.util.AttributeSet, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v4, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    public final void LIZLLL(List<TemplateField> list) {
        ?? spannableStringBuilder;
        ?? r1;
        Object next;
        Integer numLIZJ;
        boolean z;
        Integer num;
        int iLJ = C1D06.LJ(list);
        if (((ArrayList) this.LJFF).size() > iLJ) {
            00fM.LJJJJI((LinearLayout) this.LIZLLL.getValue());
            ((ArrayList) this.LJFF).clear();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            spannableStringBuilder = 0;
            r1 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            TemplateFieldPromotionInfo templateFieldPromotionInfo = ((TemplateField) next2).fieldData.fieldPromotionInfo;
            if (templateFieldPromotionInfo != null && templateFieldPromotionInfo.sort != null && templateFieldPromotionInfo.sort.intValue() > 0) {
                arrayList.add(next2);
            }
        }
        int size = arrayList.size();
        if (1 <= size) {
            int i = 1;
            while (true) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = spannableStringBuilder;
                        break;
                    }
                    next = it2.next();
                    TemplateFieldPromotionInfo templateFieldPromotionInfo2 = ((TemplateField) next).fieldData.fieldPromotionInfo;
                    if (templateFieldPromotionInfo2 != null && (num = templateFieldPromotionInfo2.sort) != null && num.intValue() == i) {
                        break;
                    }
                }
                TemplateField templateField = (TemplateField) next;
                boolean z2 = r1;
                if (templateField != null) {
                    TemplateFieldData templateFieldData = templateField.fieldData;
                    z2 = r1;
                    if (templateFieldData != null) {
                        TemplateFieldPromotionInfo templateFieldPromotionInfo3 = templateFieldData.fieldPromotionInfo;
                        z2 = r1;
                        if (templateFieldPromotionInfo3 != null) {
                            BillboardRichText billboardRichText = templateFieldPromotionInfo3.richText;
                            z2 = r1;
                            if (billboardRichText != null) {
                                z2 = r1;
                                if (billboardRichText.templateText != null) {
                                    C103260jyA.LIZJ((View) this.LIZLLL.getValue());
                                    TuxTextView tuxTextViewLIZJ = LIZJ(i);
                                    int i2 = -1;
                                    ?? r14 = tuxTextViewLIZJ;
                                    if (tuxTextViewLIZJ == null) {
                                        TuxTextView tuxTextView = new TuxTextView(this.LIZ.getContext(), (AttributeSet) spannableStringBuilder, 6, (int) r1);
                                        int iGenerateViewId = View.generateViewId();
                                        ((ArrayList) this.LJFF).add(Integer.valueOf(iGenerateViewId));
                                        tuxTextView.setId(iGenerateViewId);
                                        tuxTextView.setGravity(17);
                                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                                        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
                                        00fM.U6(tuxTextView, layoutParams);
                                        C1D1Y.LJ(tuxTextView, new ColorEntity(spannableStringBuilder, "#FFFFFFFF", "#FFFFFFFF"), 124);
                                        ((ViewGroup) this.LIZLLL.getValue()).addView(tuxTextView);
                                        r14 = tuxTextView;
                                    }
                                    BillboardRichText billboardRichText2 = templateFieldPromotionInfo3.richText;
                                    Map<String, BillboardText> map = billboardRichText2.arguments;
                                    if (map == null || map.isEmpty()) {
                                        r14.setText(billboardRichText2.templateText);
                                        r14.setTuxFont(23);
                                        r14.setTextColorRes(2131100663);
                                        z = r1;
                                    } else {
                                        Context context = r14.getContext();
                                        String str = billboardRichText2.templateText;
                                        if (str != null && str.length() != 0) {
                                            spannableStringBuilder = new SpannableStringBuilder(billboardRichText2.templateText);
                                            try {
                                                spannableStringBuilder.setSpan(new 0BD5(23, (boolean) r1), r1, spannableStringBuilder.length(), 17);
                                            } catch (Throwable unused) {
                                            }
                                            try {
                                                spannableStringBuilder.setSpan(new 05RX(05Bb.LIZJ(04BV.LIZIZ(24))), r1, spannableStringBuilder.length(), 17);
                                            } catch (Throwable unused2) {
                                            }
                                            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                                                try {
                                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), r1, spannableStringBuilder.length(), 17);
                                                } catch (Throwable unused3) {
                                                }
                                            }
                                            Map<String, BillboardText> map2 = billboardRichText2.arguments;
                                            if (map2 != null) {
                                                for (String str2 : map2.keySet()) {
                                                    final BillboardText billboardText = map2.get(str2);
                                                    if (billboardText != null) {
                                                        String str3 = billboardText.text;
                                                        if (str3 == null) {
                                                            str3 = "";
                                                        }
                                                        int length = 0;
                                                        r1 = r1;
                                                        while (true) {
                                                            int iLJJJJI = c0.LJJJJI((CharSequence) spannableStringBuilder, str2, length, (boolean) r1, 4);
                                                            if (iLJJJJI > i2) {
                                                                length = str2.length() + iLJJJJI;
                                                                if (length <= spannableStringBuilder.length() && iLJJJJI < length) {
                                                                    spannableStringBuilder.replace(iLJJJJI, length, str3);
                                                                    length = str3.length() + iLJJJJI;
                                                                    if (iLJJJJI < length) {
                                                                        try {
                                                                            spannableStringBuilder.setSpan(new UnderlineSpan() { // from class: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.BillboardUIUtil$replaceSpan$1
                                                                                @Override // android.text.style.UnderlineSpan, android.text.style.CharacterStyle
                                                                                public final void updateDrawState(TextPaint textPaint) {
                                                                                    textPaint.setColor(ColorProtector.parseColor(billboardText.color));
                                                                                }
                                                                            }, iLJJJJI, length, 17);
                                                                        } catch (Throwable unused4) {
                                                                        }
                                                                    }
                                                                }
                                                                r1 = 0;
                                                                i2 = -1;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        r14.setText(spannableStringBuilder);
                                        z = r1;
                                    }
                                    C103260jyA.LIZJ(r14);
                                    z2 = z;
                                }
                            }
                        }
                    }
                }
                if (i == size) {
                    break;
                }
                i++;
                spannableStringBuilder = 0;
                r1 = z2;
            }
        }
        int i3 = size + 1;
        if (i3 > iLJ) {
            return;
        }
        while (true) {
            TuxTextView tuxTextViewLIZJ2 = LIZJ(i3);
            if (tuxTextViewLIZJ2 != null) {
                C103260jyA.LIZ(tuxTextViewLIZJ2);
            }
            if (i3 == iLJ) {
                return;
            } else {
                i3++;
            }
        }
    }
}
