package X;

import com.bytedance.android.livesdk.model.ColorBackground;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.StrokeStyle;
import com.bytedance.common.utility.Logger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183180i7j extends 02zD implements Function1<C183390i8e, C183390i8e> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ RichTextStyle LLJJIJIIJIL;
    public final /* synthetic */ RichTextStyle LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ Integer LLJJL;
    public final /* synthetic */ StrokeStyle LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ EdgeInsets LLJL;
    public final /* synthetic */ Float LLJLIL;
    public final /* synthetic */ Float LLJLILLLLZIIL;
    public final /* synthetic */ ColorBackground LLJLL;
    public final /* synthetic */ ColorBackground LLJLLIL;
    public final /* synthetic */ C0i6Q LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183180i7j(boolean z, boolean z2, RichTextStyle richTextStyle, RichTextStyle richTextStyle2, boolean z3, boolean z4, String str, String str2, Integer num, Integer num2, StrokeStyle strokeStyle, EdgeInsets edgeInsets, Float f, Float f2, ColorBackground colorBackground, ColorBackground colorBackground2, C0i6Q c0i6Q) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = richTextStyle;
        this.LLJJIJIL = richTextStyle2;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = num;
        this.LLJJL = num2;
        this.LLJJLIIIJLLLLLLLZ = strokeStyle;
        this.LLJL = edgeInsets;
        this.LLJLIL = f;
        this.LLJLILLLLZIIL = f2;
        this.LLJLL = colorBackground;
        this.LLJLLIL = colorBackground2;
        this.LLJLLL = c0i6Q;
    }

    public final Object invoke(Object obj) {
        C183390i8e c183390i8e = (C183390i8e) obj;
        if (this.LL && !this.LLJJIJI) {
            RichTextStyle richTextStyle = this.LLJJIJIIJIL;
            richTextStyle.colorBackground = null;
            richTextStyle.inlineBackground = null;
            richTextStyle.stroke = null;
            richTextStyle.padding = null;
            RichTextStyle richTextStyle2 = this.LLJJIJIL;
            if (richTextStyle2 != null) {
                richTextStyle2.colorBackground = null;
                richTextStyle2.inlineBackground = null;
                richTextStyle2.stroke = null;
                richTextStyle2.padding = null;
            }
        }
        RichTextStyle richTextStyle3 = this.LLJJIJIIJIL;
        Integer num = this.LLJJJJLIIL;
        Integer num2 = this.LLJJL;
        String str = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        boolean z = this.LLJJIJI;
        StrokeStyle strokeStyle = this.LLJJLIIIJLLLLLLLZ;
        ColorBackground colorBackground = this.LLJLL;
        ColorBackground colorBackground2 = this.LLJLLIL;
        Float f = this.LLJLIL;
        EdgeInsets edgeInsets = this.LLJL;
        Float f2 = this.LLJLILLLLZIIL;
        richTextStyle3.textStyle = num != null ? num.intValue() : richTextStyle3.textStyle;
        boolean z2 = false;
        richTextStyle3.contentAlignX = (!Boolean.valueOf(num2 == null || num2.intValue() != 0).booleanValue() || num2 == null) ? richTextStyle3.contentAlignX : num2.intValue();
        if (str == null) {
            str = richTextStyle3.fontFamily;
        }
        richTextStyle3.fontFamily = str;
        if (str2 == null) {
            str2 = richTextStyle3.color;
        }
        richTextStyle3.color = str2;
        if (!z) {
            if (strokeStyle == null) {
                strokeStyle = richTextStyle3.stroke;
            }
            richTextStyle3.stroke = strokeStyle;
            if (colorBackground == null) {
                colorBackground = richTextStyle3.colorBackground;
            }
            richTextStyle3.colorBackground = colorBackground;
            if (colorBackground2 == null) {
                colorBackground2 = richTextStyle3.inlineBackground;
            }
            richTextStyle3.inlineBackground = colorBackground2;
            richTextStyle3.lineSpacing = f != null ? f.floatValue() : richTextStyle3.lineSpacing;
            if (edgeInsets == null) {
                edgeInsets = richTextStyle3.padding;
            }
            richTextStyle3.padding = edgeInsets;
            richTextStyle3.lineHeight = f2 != null ? f2.floatValue() : richTextStyle3.lineHeight;
        }
        if (!this.LLJJIJI) {
            C0i7Q.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        StringBuilder sb = new StringBuilder("[VM-updateTextStyles] reset=");
        sb.append(this.LL);
        sb.append(", paragraphLocksFrame=");
        sb.append(this.LLJJJ);
        sb.append(", itemLocksFrame=");
        sb.append(this.LLJJJIL);
        sb.append("; textApplied={ fontIdentifier=");
        sb.append(this.LLJJJJ);
        sb.append(", textColor=");
        sb.append(this.LLJJJJJIL);
        sb.append(", textMode=");
        sb.append(this.LLJJJJLIIL);
        sb.append(", textAlignment=");
        sb.append(this.LLJJL);
        sb.append(" }; structuralApplied=");
        sb.append(!this.LLJJIJI);
        sb.append(" { stroke=");
        sb.append(this.LLJJLIIIJLLLLLLLZ);
        sb.append(", padding=");
        sb.append(this.LLJL);
        sb.append(", lineSpacing=");
        sb.append(this.LLJLIL);
        sb.append(", lineHeight=");
        sb.append(this.LLJLILLLLZIIL);
        sb.append(", colorBg=");
        sb.append(this.LLJLL);
        sb.append(", inlineBg=");
        sb.append(this.LLJLLIL);
        sb.append(" }; result.itemStyle.padding=");
        RichTextStyle richTextStyle4 = this.LLJJIJIL;
        sb.append(richTextStyle4 != null ? richTextStyle4.padding : null);
        sb.append(", result.paragraphStyle.padding=");
        sb.append(this.LLJJIJIIJIL.padding);
        sb.append(", result.paragraphStyle.lineSpacing=");
        sb.append(this.LLJJIJIIJIL.lineSpacing);
        Logger.i("lyp_decoration", sb.toString());
        boolean z3 = this.LL && !this.LLJJIJI;
        StringBuilder sb2 = new StringBuilder("[VM-updateTextStyles] reset=");
        sb2.append(this.LL);
        sb2.append(", didReset=");
        sb2.append(z3);
        sb2.append(", paragraphLocksFrame=");
        sb2.append(this.LLJJJ);
        sb2.append(", itemLocksFrame=");
        sb2.append(this.LLJJJIL);
        sb2.append(", structuralFieldsLocked=");
        sb2.append(this.LLJJIJI);
        sb2.append("; resetSkippedBecauseFrameLocked=");
        sb2.append(this.LL && this.LLJJIJI);
        sb2.append(", applySkippedBecauseFrameLocked=");
        sb2.append(this.LLJJIJI);
        sb2.append("; textApplied={ fontIdentifier='");
        sb2.append(this.LLJJJJ);
        sb2.append("', textColor='");
        sb2.append(this.LLJJJJJIL);
        sb2.append("', textMode=");
        sb2.append(this.LLJJJJLIIL);
        sb2.append(", textAlignment=");
        sb2.append(this.LLJJL);
        sb2.append(" }; structuralInput={ stroke=");
        sb2.append(this.LLJJLIIIJLLLLLLLZ != null);
        sb2.append(", padding=");
        sb2.append(this.LLJL != null);
        sb2.append(", lineSpacing=");
        sb2.append(this.LLJLIL);
        sb2.append(", lineHeight=");
        sb2.append(this.LLJLILLLLZIIL);
        sb2.append(", colorBg=");
        sb2.append(this.LLJLL != null);
        sb2.append(", inlineBg=");
        sb2.append(this.LLJLLIL != null);
        sb2.append(" }; postState.paragraph={ stroke=");
        sb2.append(this.LLJJIJIIJIL.stroke != null);
        sb2.append(", colorBg=");
        sb2.append(this.LLJJIJIIJIL.colorBackground != null);
        sb2.append(", inlineBg=");
        sb2.append(this.LLJJIJIIJIL.inlineBackground != null);
        sb2.append(", padding=");
        sb2.append(this.LLJJIJIIJIL.padding != null);
        sb2.append(", lineSpacing=");
        sb2.append(this.LLJJIJIIJIL.lineSpacing);
        sb2.append(" }; postState.item={ stroke=");
        RichTextStyle richTextStyle5 = this.LLJJIJIL;
        sb2.append((richTextStyle5 == null || richTextStyle5.stroke == null) ? false : true);
        sb2.append(", colorBg=");
        RichTextStyle richTextStyle6 = this.LLJJIJIL;
        sb2.append((richTextStyle6 == null || richTextStyle6.colorBackground == null) ? false : true);
        sb2.append(", inlineBg=");
        RichTextStyle richTextStyle7 = this.LLJJIJIL;
        sb2.append((richTextStyle7 == null || richTextStyle7.inlineBackground == null) ? false : true);
        sb2.append(", padding=");
        RichTextStyle richTextStyle8 = this.LLJJIJIL;
        if (richTextStyle8 != null && richTextStyle8.padding != null) {
            z2 = true;
        }
        sb2.append(z2);
        sb2.append(" }");
        C185210iFe.LIZ(sb2.toString());
        return C183390i8e.LIZ(c183390i8e, null, new 084X(this.LLJLLL), null, 0, null, null, null, 125);
    }
}
