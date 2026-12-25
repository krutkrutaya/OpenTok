package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.Html;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.ForegroundColorSpan;
import android.text.style.ImageSpan;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1NxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C281351NxN extends TuxTextView {
    public static final /* synthetic */ int LLLII = 0;
    public double LLLFZ;
    public boolean LLLI;

    public C281351NxN(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C281351NxN(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LogoTuxTextView);
        this.LLLFZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LogoTuxTextView_logoMaxHeight, 1Dtk.LIZ(-1.0d));
        this.LLLI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LogoTuxTextView_isVerticalCentered, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void LJJLI(SpannableStringBuilder spannableStringBuilder, String str, int i, Integer num) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(i, false), length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        if (num != null) {
            num.intValue();
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(num.intValue()), length, spannableStringBuilder.length(), 17);
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJLIIIIJ(String str, String str2, String str3, Float f) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        if (iLJJJJI != -1) {
            int length = str2.length() + iLJJJJI;
            spannableStringBuilder.append((CharSequence) str);
            try {
                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
        } else {
            spannableStringBuilder.append((CharSequence) str);
        }
        if (str3 != null && str3.length() > 0) {
            0k5R r1 = new 0k5R();
            r1.LIZ = Integer.valueOf(0k4r.LIZ(1));
            0jyI.LIZ(spannableStringBuilder, r1);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) 00fM.k4("<img src='%s'>", Arrays.copyOf(new Object[]{str3}, 1)));
            String string = spannableStringBuilder2.toString();
            double d = this.LLLFZ;
            int iLIZIZ = d > 0.0d ? 05Bb.LIZIZ(d) : getLineHeight();
            Spanned spannedFromHtml = Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(string, 0, new C281631Nxp(this, getContext(), this, iLIZIZ, f), null) : Html.fromHtml(string, new C281631Nxp(this, getContext(), this, iLIZIZ, f), null);
            if (spannedFromHtml instanceof SpannableStringBuilder) {
                SpannableStringBuilder spannableStringBuilder3 = (SpannableStringBuilder) spannedFromHtml;
                05V8 r6 = new 05V8(spannableStringBuilder3.getSpans(0, spannableStringBuilder3.length(), ImageSpan.class));
                while (r6.hasNext()) {
                    ImageSpan imageSpan = (ImageSpan) r6.next();
                    try {
                        spannableStringBuilder3.setSpan(new 0cgq(imageSpan.getDrawable()), spannableStringBuilder3.getSpanStart(imageSpan), spannableStringBuilder3.getSpanEnd(imageSpan), 34);
                    } catch (Throwable unused2) {
                    }
                    spannableStringBuilder3.removeSpan(imageSpan);
                }
            }
            spannableStringBuilder.append((CharSequence) spannedFromHtml);
        }
        setText(spannableStringBuilder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJLIIIJILLIZJL(CharSequence charSequence, List<String> list, Float f) {
        if (list == null || list.isEmpty()) {
            setText(charSequence);
            return;
        }
        StringBuilder sb = new StringBuilder();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            sb.append(00fM.k4("<img src='%s'>", Arrays.copyOf(new Object[]{it.next()}, 1)));
        }
        sb.append(" ");
        sb.append(charSequence);
        String string = sb.toString();
        double d = this.LLLFZ;
        int iLIZIZ = d > 0.0d ? 05Bb.LIZIZ(d) : getLineHeight();
        Spanned spannedFromHtml = Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(string, 0, new C281631Nxp(this, getContext(), this, iLIZIZ, f), null) : Html.fromHtml(string, new C281631Nxp(this, getContext(), this, iLIZIZ, f), null);
        if (spannedFromHtml instanceof SpannableStringBuilder) {
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) spannedFromHtml;
            05V8 r5 = new 05V8(spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ImageSpan.class));
            while (r5.hasNext()) {
                ImageSpan imageSpan = (ImageSpan) r5.next();
                try {
                    spannableStringBuilder.setSpan(this.LLLI ? new 0cgq(imageSpan.getDrawable()) : new 0cgr(imageSpan.getDrawable()), spannableStringBuilder.getSpanStart(imageSpan), spannableStringBuilder.getSpanEnd(imageSpan), 34);
                } catch (Throwable unused) {
                }
                spannableStringBuilder.removeSpan(imageSpan);
            }
        }
        setText(spannedFromHtml);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJLIIIJJI(java.lang.CharSequence r21, java.util.List<com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel> r22, java.lang.Float r23, boolean r24, X.InterfaceC281641Nxq r25) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C281351NxN.LJJLIIIJJI(java.lang.CharSequence, java.util.List, java.lang.Float, boolean, X.1Nxq):void");
    }

    public final double getLogoMaxHeight() {
        return this.LLLFZ;
    }

    public final void setLogoMaxHeight(double d) {
        this.LLLFZ = d;
    }

    public final void setVerticalCentered(boolean z) {
        this.LLLI = z;
    }
}
