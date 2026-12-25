package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Map;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0176035l extends FrameLayout {
    public String LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public final Typeface LLJLLL;
    public final C02zH LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public final C0287039s LLLIIII;
    public boolean LLLIIIIL;
    public final 0brD LLLIIIL;
    public final RadiusLayout LLLIIL;

    public C0176035l(Context context) {
        super(context, null, 0);
        this.LL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIL = "0%";
        this.LLJJJJJIL = 1.0f;
        this.LLJJJJLIIL = 1.0f;
        this.LLJJL = 1.0f;
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new 0QUd(this));
        this.LLJL = C02zF.LIZJ(new 0QUg(this));
        this.LLJLIL = C02zF.LIZJ(new 0PRF(this));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new 0QUh(this));
        this.LLJLL = C02zF.LIZJ(new 0QUc(this));
        this.LLJLLIL = C02zF.LIZJ(new 0QUf(this));
        this.LLJLLL = 05JM.LIZIZ(0.0f, 600, 14.0f, 0.0f, Float.valueOf(14.0f), 0.0f, 0, (Map) null, 233);
        this.LLJZ = C02zF.LIZJ(new 0QUe(this));
        C0287039s c0287039s = new C0287039s(context);
        00fM.LLLLIILL(c0287039s, 4);
        this.LLLIIII = c0287039s;
        0brD r1 = new 0brD(this, context);
        this.LLLIIIL = r1;
        RadiusLayout radiusLayout = new RadiusLayout(context, (AttributeSet) null, 6);
        radiusLayout.setRadius(getCornerRadiusPx());
        radiusLayout.setSmoothRadius(true);
        radiusLayout.addView(r1, new FrameLayout.LayoutParams(-1, -1));
        this.LLLIIL = radiusLayout;
        Context context2 = getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100392, context2);
        this.LLJZIJLIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100627, context2);
        this.LLL = numLIZJ2 != null ? numLIZJ2.intValue() : this.LLL;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100653, context2);
        this.LLLF = numLIZJ3 != null ? numLIZJ3.intValue() : this.LLLF;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100663, context2);
        this.LLLFF = numLIZJ4 != null ? numLIZJ4.intValue() : this.LLLFF;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100665, context2);
        this.LLLFFI = numLIZJ5 != null ? numLIZJ5.intValue() : this.LLLFFI;
        Integer numLIZJ6 = 04Ct.LIZJ(2131100666, context2);
        this.LLLFZ = numLIZJ6 != null ? numLIZJ6.intValue() : this.LLLFZ;
        Integer numLIZJ7 = 04Ct.LIZJ(2131100604, context2);
        this.LLLI = numLIZJ7 != null ? numLIZJ7.intValue() : this.LLLI;
        Integer numLIZJ8 = 04Ct.LIZJ(2131100605, context2);
        this.LLLII = numLIZJ8 != null ? numLIZJ8.intValue() : this.LLLII;
        r1.addView(c0287039s);
        addView((View) radiusLayout, new FrameLayout.LayoutParams(-1, -1));
        r1.LIZIZ();
        r1.LIZJ();
        int i = this.LLJJJIL ? this.LLLI : this.LLLII;
        int iLIZJ = 05Bb.LIZJ(getStrokeWidthPx());
        radiusLayout.LIZIZ(i, iLIZJ >= 1 ? iLIZJ : 1, 0, 0);
    }

    public static int LIZ(float f, int i, int i2) {
        float fLJ = C03K8.LJ(f, 0.0f, 1.0f);
        return Color.argb(05Bb.LIZJ(Color.alpha(i) + ((Color.alpha(i2) - r4) * fLJ)), 05Bb.LIZJ(Color.red(i) + ((Color.red(i2) - r8) * fLJ)), 05Bb.LIZJ(Color.green(i) + ((Color.green(i2) - r7) * fLJ)), 05Bb.LIZJ(Color.blue(i) + ((Color.blue(i2) - r6) * fLJ)));
    }

    public static int LIZIZ(float f, int i) {
        return (C03K8.LJFF(05Bb.LIZJ(Color.alpha(i) * C03K8.LJ(f, 0.0f, 1.0f)), 0, KotlinVersion.MAX_COMPONENT_VALUE) << 24) | (i & 16777215);
    }

    private final float getCornerRadiusPx() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).floatValue();
    }

    private final float getStrokeWidthPx() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).floatValue();
    }

    private final float getVerticalPaddingPx() {
        return ((Number) this.LLJLIL.getValue()).floatValue();
    }

    public final void LIZJ(UrlModel urlModel, boolean z) {
        boolean z2 = z && urlModel != null;
        this.LLLIIIIL = z2;
        if (!z2) {
            00fM.LLLLIILL(this.LLLIIII, 4);
            this.LLLIIII.setImageDrawable(null);
            this.LLLIIIL.invalidate();
        } else {
            00fM.LLLLIILL(this.LLLIIII, 0);
            AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(urlModel));
            anonymousClass0961LJII.LJJIFFI(this.LLLIIII);
            anonymousClass0961LJII.LJIIJJI();
        }
    }

    public final float getAvatarAlpha() {
        return this.LLJJL;
    }

    public final float getAvatarScale() {
        return this.LLJJJJLIIL;
    }

    public final float getAvatarSizePx() {
        return ((Number) this.LLJLL.getValue()).floatValue();
    }

    public final View getAvatarView() {
        return this.LLLIIII;
    }

    public final String getDisplayPercentText() {
        return this.LLJJIJIL;
    }

    public final float getEdgeReservePx() {
        return ((Number) this.LLJZ.getValue()).floatValue();
    }

    public final float getFillPercent() {
        return this.LLJJIJI;
    }

    public final float getGapAvatarPercentPx() {
        return ((Number) this.LLJLLIL.getValue()).floatValue();
    }

    public final boolean getHasAnyVote() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getHasSelection() {
        return this.LLJJJIL;
    }

    public final float getHorizontalPaddingPx() {
        return ((Number) this.LLJL.getValue()).floatValue();
    }

    public final String getOptionLabel() {
        return this.LL;
    }

    public final float getPercentAlpha() {
        return this.LLJJJJJIL;
    }

    public final float getTextActive() {
        return this.LLJJJJ;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ = 05Bb.LIZJ((getVerticalPaddingPx() * 2) + 0Jru.LIZIZ(this, Float.valueOf(18.0f)) + 0Jru.LIZIZ(this, Float.valueOf(4.0f)));
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            iLIZJ = size;
        }
        int size2 = View.MeasureSpec.getSize(i);
        measureChildren(View.MeasureSpec.makeMeasureSpec(size2, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
        setMeasuredDimension(size2, iLIZJ);
    }

    public final void setAvatarAlpha(float f) {
        this.LLJJL = C03K8.LJ(f, 0.0f, 1.0f);
        00fM.q5(this.LLLIIII, this.LLJJL);
    }

    public final void setAvatarScale(float f) {
        float fLJ = C03K8.LJ(f, 0.0f, 1.0f);
        this.LLJJJJLIIL = fLJ;
        C0287039s c0287039s = this.LLLIIII;
        05CD.LIZJ(c0287039s);
        c0287039s.setScaleX(fLJ);
        C0287039s c0287039s2 = this.LLLIIII;
        float f2 = this.LLJJJJLIIL;
        05CD.LIZJ(c0287039s2);
        c0287039s2.setScaleY(f2);
    }

    public final void setDisplayPercentText(String str) {
        boolean z = this.LLJJIJIL.length() != str.length();
        this.LLJJIJIL = str;
        if (z) {
            this.LLLIIIL.requestLayout();
        }
        this.LLLIIIL.invalidate();
    }

    public final void setFillPercent(float f) {
        this.LLJJIJI = Math.min(100.0f, Math.max(0.0f, f));
        this.LLLIIIL.invalidate();
    }

    public final void setHasAnyVote(boolean z) {
        this.LLJJIJIIJIL = z;
        this.LLLIIIL.invalidate();
    }

    public final void setHasSelection(boolean z) {
        this.LLJJJIL = z;
        0brD r0 = this.LLLIIIL;
        r0.LIZIZ();
        r0.LIZJ();
        r0.invalidate();
        int i = this.LLJJJIL ? this.LLLI : this.LLLII;
        int iLIZJ = 05Bb.LIZJ(getStrokeWidthPx());
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        this.LLLIIL.LIZIZ(i, iLIZJ, 0, 0);
    }

    public final void setOptionLabel(String str) {
        this.LL = str;
        this.LLLIIIL.invalidate();
    }

    public final void setPercentAlpha(float f) {
        this.LLJJJJJIL = C03K8.LJ(f, 0.0f, 1.0f);
        this.LLLIIIL.LIZJ();
        this.LLLIIIL.invalidate();
    }

    public final void setSelectedOption(boolean z) {
        this.LLJJJ = z;
        0brD r0 = this.LLLIIIL;
        r0.LIZIZ();
        r0.LIZJ();
        r0.invalidate();
    }

    public final void setTextActive(float f) {
        this.LLJJJJ = C03K8.LJ(f, 0.0f, 1.0f);
        0brD r0 = this.LLLIIIL;
        r0.LIZIZ();
        r0.LIZJ();
        r0.invalidate();
    }
}
