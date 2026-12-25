package com.bytedance.tux.input;

import X.02y4;
import X.04BV;
import X.04Ct;
import X.04Hx;
import X.05AQ;
import X.05Bb;
import X.05In;
import X.05Is;
import X.05RF;
import X.05RJ;
import X.05RX;
import X.06mP;
import X.10kh;
import X.C02zF;
import X.C02zH;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.os.Build;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TuxTextView extends AppCompatTextView {
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public Map<String, Float> LLJZ;
    public float LLJZIJLIL;
    public final C02zH LLL;
    public boolean LLLF;
    public Float LLLFF;
    public float LLLFFI;

    public TuxTextView(Context context) {
        this(context, null, 6, 0);
    }

    public TuxTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TuxTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJLIL = C02zF.LIZJ(new 05In(this));
        this.LLJLLIL = 1.0f;
        this.LLJLLL = true;
        this.LLL = C02zF.LIZJ(new 05Is(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextView, i, 0);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxTextView_tux_minTextSize, -1);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxTextView_tux_font, 0);
        this.LLJLLL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextView_tux_supportDynamicFont, true);
        typedArrayObtainStyledAttributes.recycle();
        if (Build.VERSION.SDK_INT >= 28) {
            setFallbackLineSpacing(false);
        }
        setTuxFont(i2);
    }

    public /* synthetic */ TuxTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100562 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJJZ(RelationButton relationButton) {
        if (Build.VERSION.SDK_INT >= 26) {
            relationButton.LLLF = true;
            relationButton.LLLFF = null;
            relationButton.LLLFFI = relationButton.getLetterSpacing();
            10kh dynamicAdaptiveHelper = relationButton.getDynamicAdaptiveHelper();
            dynamicAdaptiveHelper.LIZIZ = -22.0f;
            dynamicAdaptiveHelper.LIZJ = -2.0f;
            dynamicAdaptiveHelper.LIZLLL = true;
            dynamicAdaptiveHelper.LJ = true;
            dynamicAdaptiveHelper.LIZ(false);
            relationButton.setText(relationButton.getText());
        }
    }

    private final 05RF getAutoSizeHelper() {
        return (05RF) this.LLJLIL.getValue();
    }

    private final 10kh getDynamicAdaptiveHelper() {
        return (10kh) this.LLL.getValue();
    }

    public final void LJJJJL(boolean z) {
        this.LLJLILLLLZIIL = z;
        getAutoSizeHelper().LJII = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final void LJJJJLL(float f, int i, Typeface typeface, float f2, boolean z) {
        Number numberValueOf;
        if (z) {
            numberValueOf = Integer.valueOf(i);
        } else {
            f *= this.LLJLLIL;
            numberValueOf = Float.valueOf(i * this.LLJLLIL);
        }
        setTextSize(1, f);
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        setTypeface(typeface);
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(numberValueOf));
        setLetterSpacing(f2);
        LJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ(float f) {
        setTextSize(1, this.LLJLLIL * f);
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf((f * this.LLJLLIL) + 4)));
        this.LLJJL = (int) (getTextSize() * this.LLJLLIL);
        LJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJL() {
        int i = this.LLJJL;
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        boolean z = true;
        if (1 > i2 || i2 >= i) {
            05RF autoSizeHelper = getAutoSizeHelper();
            autoSizeHelper.LIZJ = -1;
            autoSizeHelper.LIZLLL = -1;
            autoSizeHelper.LJFF = new int[0];
            autoSizeHelper.LIZIZ = false;
            z = false;
        } else {
            05RF autoSizeHelper2 = getAutoSizeHelper();
            int i3 = this.LLJJLIIIJLLLLLLLZ;
            int i4 = this.LLJJL;
            autoSizeHelper2.getClass();
            if (i3 <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Minimum auto-size text size ( ");
                sbLIZ.append(i3);
                sbLIZ.append(" px) is less or equal to (0px)");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            if (i4 <= i3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Maximum auto-size text size ( ");
                sbLIZ2.append(i4);
                sbLIZ2.append(" px) is less or equal to minimum auto-size text size ( ");
                sbLIZ2.append(i3);
                sbLIZ2.append(" px)");
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalArgumentException(strLIZIZ2);
            }
            autoSizeHelper2.LIZJ = i3;
            autoSizeHelper2.LIZLLL = i4;
            int i5 = 1;
            while (true) {
                i3++;
                if (i3 > autoSizeHelper2.LIZLLL) {
                    break;
                } else {
                    i5++;
                }
            }
            int[] iArr = new int[i5];
            int i6 = autoSizeHelper2.LIZJ;
            for (int i7 = 0; i7 < i5; i7++) {
                iArr[i7] = i6;
                i6++;
            }
            autoSizeHelper2.LJFF = iArr;
            autoSizeHelper2.LIZIZ = true;
            autoSizeHelper2.LIZ(1);
        }
        this.LLJL = z;
        setText(getText());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CharSequence getAccessibilityClassName() {
        return (isClickable() && getMovementMethod() == null && getKeyListener() == null) ? GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName() : super/*android.widget.TextView*/.getAccessibilityClassName();
    }

    public final boolean getAutoSizingWithMinWidth$tux_theme_release() {
        return this.LLJLILLLLZIIL;
    }

    public final Map<String, Float> getCurrentFontVariationSettings$tux_theme_release() {
        return this.LLJZ;
    }

    public final float getCurrentTrustTextSize$tux_theme_release() {
        return this.LLJZIJLIL;
    }

    public final int getMinTextSize() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final float getOriginLetterSpacing$tux_theme_release() {
        return this.LLLFFI;
    }

    public final Float getOriginTextSize$tux_theme_release() {
        return this.LLLFF;
    }

    public final boolean getScreenAntiBurnEnabled() {
        return false;
    }

    public final boolean getSupportDynamicFont$tux_theme_release() {
        return this.LLJLLL;
    }

    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT >= 26 && this.LLLF) {
            getDynamicAdaptiveHelper().LIZ(true);
        }
        if (this.LLJL) {
            getAutoSizeHelper().LIZ(3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onMeasure(int r7, int r8) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r6 = this;
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto L15
            boolean r0 = r6.LLLF
            if (r0 == 0) goto L15
            boolean r0 = r6.LLJLILLLLZIIL
            if (r0 != 0) goto L15
            X.10kh r0 = r6.getDynamicAdaptiveHelper()
            r0.LIZJ()
        L15:
            boolean r0 = r6.LLJL
            if (r0 == 0) goto L27
            boolean r0 = r6.LLJLILLLLZIIL
            if (r0 != 0) goto L27
            android.text.TextPaint r1 = r6.getPaint()
            int r0 = r6.LLJJL
            float r0 = (float) r0
            r1.setTextSize(r0)
        L27:
            boolean r0 = r6.LLJLL
            if (r0 == 0) goto L81
            X.10Oi r5 = new X.10Oi
            r5.<init>(r7, r8, r6)
            r4 = 0
            java.lang.Class<android.text.DynamicLayout> r1 = android.text.DynamicLayout.class
            java.lang.String r0 = "sStaticLayout"
            java.lang.reflect.Field r0 = r1.getDeclaredField(r0)     // Catch: java.lang.Exception -> L68
            r3 = 1
            if (r0 == 0) goto L6b
            r0.setAccessible(r3)     // Catch: java.lang.Exception -> L68
            java.lang.Object r2 = r0.get(r1)     // Catch: java.lang.Exception -> L68
            android.text.StaticLayout r2 = (android.text.StaticLayout) r2     // Catch: java.lang.Exception -> L68
            if (r2 == 0) goto L6c
            java.lang.Class<android.text.StaticLayout> r1 = android.text.StaticLayout.class
            java.lang.String r0 = "mMaximumVisibleLineCount"
            java.lang.reflect.Field r1 = r1.getDeclaredField(r0)     // Catch: java.lang.Exception -> L6c
            if (r1 == 0) goto L64
            r1.setAccessible(r3)     // Catch: java.lang.Exception -> L6c
            int r0 = r1.getInt(r2)     // Catch: java.lang.Exception -> L6c
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> L6c
            int r0 = r6.getMaxLines()     // Catch: java.lang.Exception -> L65
            r1.setInt(r2, r0)     // Catch: java.lang.Exception -> L65
            goto L65
        L64:
            r1 = r4
        L65:
            r0 = r4
            r4 = r1
            goto L6d
        L68:
            r2 = r4
            r0 = r4
            goto L6d
        L6b:
            r2 = r4
        L6c:
            r0 = r4
        L6d:
            r5.invoke()
            if (r4 == 0) goto L84
            if (r0 == 0) goto L75
            goto L79
        L75:
            r0 = 2147483647(0x7fffffff, float:NaN)
            goto L7d
        L79:
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> L84
        L7d:
            r4.setInt(r2, r0)     // Catch: java.lang.Exception -> L84
            return
        L81:
            super.onMeasure(r7, r8)
        L84:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.input.TuxTextView.onMeasure(int, int):void");
    }

    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        if (Build.VERSION.SDK_INT >= 26 && this.LLLF) {
            getDynamicAdaptiveHelper().LIZ(false);
        }
        if (this.LLJL) {
            getAutoSizeHelper().LIZ(2);
        }
    }

    public final void setAutoSizingWithMinWidth$tux_theme_release(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setCurrentFontVariationSettings$tux_theme_release(Map<String, Float> map) {
        this.LLJZ = map;
    }

    public final void setCurrentTrustTextSize$tux_theme_release(float f) {
        this.LLJZIJLIL = f;
    }

    public final void setMinTextSize(float f) {
        setMinTextSizePx(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))));
    }

    public final void setMinTextSize(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void setMinTextSizePx(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        LJJL();
    }

    public final void setOriginLetterSpacing$tux_theme_release(float f) {
        this.LLLFFI = f;
    }

    public final void setOriginTextSize$tux_theme_release(Float f) {
        this.LLLFF = f;
    }

    public final void setSupportDynamicFont$tux_theme_release(boolean z) {
        this.LLJLLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        05RX r5;
        Integer numValueOf;
        SpannableString spannableString = charSequence instanceof 05AQ ? (SpannableString) charSequence : new 05AQ(charSequence);
        int i = this.LLJJJJJIL;
        int i2 = 0;
        if (i > 0) {
            05RX[] r4 = (05RX[]) spannableString.getSpans(0, spannableString.length(), 05RX.class);
            ArrayList arrayList = new ArrayList();
            for (05RX r1 : r4) {
                if (!r1.LLJJIJIIJIL) {
                    arrayList.add(r1);
                }
            }
            Iterator it = arrayList.iterator();
            Object next = null;
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int i3 = ((05RX) next).LL;
                    do {
                        Object next2 = it.next();
                        int i4 = ((05RX) next2).LL;
                        if (i3 < i4) {
                            next = next2;
                            i3 = i4;
                        }
                    } while (it.hasNext());
                }
            }
            05RX r52 = (05RX) next;
            if (r52 == null || (numValueOf = Integer.valueOf(r52.LL)) == null || numValueOf.intValue() <= 0) {
                r5 = new 05RX(i);
                r5.LLJJIJIIJIL = true;
            } else {
                r5 = new 05RX(numValueOf.intValue());
            }
            for (05RX r0 : r4) {
                spannableString.removeSpan(r0);
            }
            try {
                spannableString.setSpan(r5, 0, spannableString.length(), 17);
            } catch (Throwable unused) {
            }
        } else {
            spannableString.getClass();
        }
        super/*android.widget.TextView*/.setText(spannableString, bufferType);
        if (Build.VERSION.SDK_INT >= 33) {
            try {
                if (getTypeface() != null && this.LLJJJJLIIL >= 20 && getTypeface().getWeight() >= 500) {
                    i2 = 1;
                }
                setLineBreakWordStyle(i2);
            } catch (Exception | NoSuchMethodError unused2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextColorRes(int i) {
        Integer numLIZJ;
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) {
            return;
        }
        setTextColor(numLIZJ.intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTuxFont(int i) {
        boolean z = this.LLJLLL;
        Integer numLIZ = 04Ct.LIZ(2131099761, getContext());
        05RJ r1 = 04Hx.LIZJ(i, z, numLIZ == null || numLIZ.intValue() != 0);
        setTextSize(1, r1.LIZ);
        setTypeface(r1.LIZJ);
        this.LLJJL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r1.LIZ)));
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r1.LIZIZ)));
        this.LLJJJJLIIL = r1.LIZ;
        this.LLJLLIL = r1.LIZLLL;
        Map<String, Float> map = r1.LJ;
        if (map != null && !map.isEmpty()) {
            this.LLJZ = map;
            this.LLJZIJLIL = getTextSize();
        }
        LJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTypeface(Typeface typeface) {
        this.LLJZ = null;
        super/*android.widget.TextView*/.setTypeface(typeface);
    }

    public final void setTypeface(Typeface typeface, int i) {
        this.LLJZ = null;
        super.setTypeface(typeface, i);
    }
}
