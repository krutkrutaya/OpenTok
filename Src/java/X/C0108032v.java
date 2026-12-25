package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.032v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0108032v extends FrameLayout {
    public final ViewGroup LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJ;
    public Function1<? super Boolean, Unit> LLJJJJJIL;
    public 0zi8 LLJJJJLIIL;
    public final ColorStateList LLJJL;
    public ViewTreeObserver LLJJLIIIJLLLLLLLZ;
    public 0zcH LLJL;
    public Integer LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public int LLJLL;

    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public C0108032v(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        FrameLayout.inflate(context, 2131564514, this);
        this.LL = (ViewGroup) findViewById(2131386040);
        ?? r1 = (TuxTextView) findViewById(2131386212);
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = findViewById(2131386211);
        this.LLJJL = r1 != 0 ? r1.getTextColors() : null;
        if (r1 != 0) {
            r1.addOnLayoutChangeListener(new 0zi7(this));
        }
    }

    public static void LJI(Function1 function1, boolean z) {
        if (function1 != null) {
            try {
                function1.invoke(Boolean.valueOf(z));
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView == null) {
            return;
        }
        try {
            0ziA r4 = this.LLJJJJLIIL;
            if (r4 instanceof 0ziA) {
                appCompatTextView.getPaint().setShader(null);
                appCompatTextView.setTextColor(r4.LIZ);
                appCompatTextView.invalidate();
                return;
            }
            if (!(r4 instanceof 0zi9)) {
                if (r4 != null) {
                    throw new 09uT();
                }
                appCompatTextView.getPaint().setShader(null);
                appCompatTextView.invalidate();
                return;
            }
            Layout layout = appCompatTextView.getLayout();
            if (layout == null) {
                return;
            }
            int iMin = Math.min(layout.getLineCount(), appCompatTextView.getMaxLines());
            float fMax = 0.0f;
            for (int i = 0; i < iMin; i++) {
                fMax = Math.max(fMax, layout.getLineWidth(i));
            }
            if (fMax < 1.0f) {
                fMax = 1.0f;
            }
            boolean zLIZ = 09dq.LIZ();
            float width = zLIZ ? layout.getWidth() : 0.0f;
            if (zLIZ) {
                fMax = width - fMax;
            }
            LinearGradient linearGradient = new LinearGradient(width, 0.0f, fMax, 0.0f, ((0zi9) r4).LIZ, ((0zi9) r4).LIZIZ, Shader.TileMode.CLAMP);
            appCompatTextView.setTextColor(-1);
            appCompatTextView.getPaint().setShader(linearGradient);
            appCompatTextView.invalidate();
        } catch (Exception unused) {
            AppCompatTextView appCompatTextView2 = this.LLJJIJI;
            if (appCompatTextView2 != null) {
                try {
                    appCompatTextView2.getPaint().setShader(null);
                    ColorStateList colorStateList = this.LLJJL;
                    if (colorStateList != null) {
                        appCompatTextView2.setTextColor(colorStateList);
                    }
                    appCompatTextView2.invalidate();
                } catch (Exception unused2) {
                }
            }
        }
    }

    public final void LIZIZ(PoiRecommendText poiRecommendText, Function1<? super Boolean, Unit> function1, Function1<? super Boolean, Unit> function12) throws 09uT {
        int i = this.LLJJIJIL + 1;
        try {
            LJIIIIZZ();
            this.LLJJJJ = function1;
            this.LLJJJJJIL = function12;
            LIZJ(poiRecommendText, i);
        } catch (Exception unused) {
            LJII(i);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LIZJ(PoiRecommendText poiRecommendText, int i) throws 09uT {
        boolean z;
        boolean z2;
        Integer numLJ;
        Integer numLJ2;
        Integer numLJ3;
        String str = poiRecommendText.text;
        0zi8 r3 = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            LJIIIZ(i, false);
            return;
        }
        Boolean bool = poiRecommendText.clickExpandEnabled;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) || !Intrinsics.LJI(poiRecommendText.hideIfExceedsOneLine, bool2)) {
            z = false;
        } else {
            z = true;
            try {
                LJ();
                this.LLJLIL = Integer.valueOf(i);
                this.LLJLILLLLZIIL = null;
                this.LLJLL = 0;
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                0zcH r0 = new 0zcH(i, this);
                this.LLJJLIIIJLLLLLLLZ = viewTreeObserver;
                this.LLJL = r0;
                00fM.x3(viewTreeObserver, r0);
            } catch (Exception unused) {
                LJ();
                LJII(i);
                return;
            }
        }
        int visibility = getVisibility();
        setVisibility(4);
        059S.LIZIZ(visibility, 4, this);
        ?? r1 = this.LLJJIJI;
        if (r1 != 0) {
            r1.setText(str);
            r1.setTextDirection(09dq.LIZ() ? 4 : 3);
            r1.setTuxFont(61);
            r1.setMaxLines(1);
            r1.setEllipsize(TextUtils.TruncateAt.END);
        }
        try {
            String str2 = poiRecommendText.textColor;
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            String str3 = poiRecommendText.textColorEnd;
            if (str3 == null || !(!c0.LJJJJJ(str3))) {
                str3 = null;
            }
            if (05o5.LIZIZ(getContext())) {
                String str4 = poiRecommendText.textColorDark;
                if (str4 != null && (!c0.LJJJJJ(str4))) {
                    str2 = str4;
                }
                String str5 = poiRecommendText.textColorEndDark;
                if (str5 != null && (!c0.LJJJJJ(str5))) {
                    str3 = str5;
                }
            }
            if (str2 == null) {
                r3 = LJFF();
            } else if (str3 == null) {
                try {
                    C02zH c02zH = 0B1e.LIZ;
                    numLJ = 0B1e.LJ(getContext(), str2);
                } catch (Exception unused2) {
                }
                r3 = numLJ != null ? new 0ziA(numLJ.intValue()) : LJFF();
            } else {
                try {
                    C02zH c02zH2 = 0B1e.LIZ;
                    numLJ2 = 0B1e.LJ(getContext(), str2);
                } catch (Exception unused3) {
                    numLJ2 = null;
                }
                try {
                    C02zH c02zH3 = 0B1e.LIZ;
                    numLJ3 = 0B1e.LJ(getContext(), str3);
                } catch (Exception unused4) {
                    numLJ3 = null;
                }
                r3 = (numLJ2 == null || numLJ3 == null) ? LJFF() : new 0zi9(numLJ2.intValue(), numLJ3.intValue());
            }
        } catch (Exception unused5) {
        }
        this.LLJJJJLIIL = r3;
        ?? r9 = this.LLJJIJI;
        if (r9 == 0) {
            LJIIIZ(i, false);
            return;
        }
        if (!r9.isLaidOut() || r9.isLayoutRequested()) {
            r9.addOnLayoutChangeListener(new 0zcK(i, this, (TuxTextView) r9, poiRecommendText, z));
            return;
        }
        try {
            if (i == this.LLJJIJIL) {
                LIZ();
                Layout layout = r9.getLayout();
                if (layout != null && layout.getLineCount() > 0) {
                    z2 = true;
                    boolean z3 = layout.getEllipsisCount(0) > 0;
                    if (!Intrinsics.LJI(poiRecommendText.clickExpandEnabled, Boolean.TRUE) && z3) {
                        try {
                            if (HandlerHook.viewPost(this, new 0zcI(i, this))) {
                                return;
                            }
                            LJII(i);
                            return;
                        } catch (Exception unused6) {
                            LJII(i);
                            return;
                        }
                    }
                    if (z || (z2 && !z3)) {
                        LJIIIZ(i, true);
                    } else {
                        LJIIIZ(i, false);
                        return;
                    }
                }
                z2 = false;
                if (!Intrinsics.LJI(poiRecommendText.clickExpandEnabled, Boolean.TRUE)) {
                }
                if (z) {
                }
                LJIIIZ(i, true);
            }
        } catch (Exception unused7) {
            LJII(i);
        }
    }

    public final void LIZLLL() {
        int i = this.LLJJIJIL + 1;
        try {
            LJIIIIZZ();
            LJIIIZ(i, false);
        } catch (Exception unused) {
            LJII(i);
        }
    }

    public final void LJ() {
        try {
            0zcH r3 = this.LLJL;
            if (r3 != null) {
                ViewTreeObserver viewTreeObserver = this.LLJJLIIIJLLLLLLLZ;
                if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                    ViewTreeObserver viewTreeObserver2 = getViewTreeObserver();
                    if (viewTreeObserver2.isAlive()) {
                        viewTreeObserver2.removeOnPreDrawListener(r3);
                        06Iz.LIZIZ(viewTreeObserver2, r3, ViewTreeObserver.OnPreDrawListener.class);
                    }
                } else {
                    00fM.C3(viewTreeObserver, r3);
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJL = null;
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = 0;
            throw th;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = 0;
    }

    public final 0zi9 LJFF() {
        try {
            Integer numLIZJ = 04Ct.LIZJ(2131099822, getContext());
            Integer numLIZJ2 = 04Ct.LIZJ(2131099946, getContext());
            if (numLIZJ != null && numLIZJ2 != null) {
                return new 0zi9(numLIZJ.intValue(), numLIZJ2.intValue());
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final void LJII(int i) {
        int i2 = this.LLJJIJIL;
        if (i != i2) {
            return;
        }
        Function1<? super Boolean, Unit> function1 = this.LLJJJJ;
        try {
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
            this.LLJJIJIL = i2 + 1;
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            LJ();
            this.LLJJJ = false;
            this.LLJJJIL = false;
            this.LLJJJJLIIL = null;
            00fM.qa(this);
            setClickable(false);
            setFocusable(false);
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 8);
            }
            AppCompatTextView appCompatTextView = this.LLJJIJI;
            if (appCompatTextView != null) {
                appCompatTextView.getPaint().setShader(null);
                ColorStateList colorStateList = this.LLJJL;
                if (colorStateList != null) {
                    appCompatTextView.setTextColor(colorStateList);
                }
                appCompatTextView.setText(null);
                appCompatTextView.setMaxLines(1);
                appCompatTextView.setEllipsize(TextUtils.TruncateAt.END);
                appCompatTextView.invalidate();
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            LJI(function1, false);
            throw th;
        }
        LJI(function1, false);
    }

    public final void LJIIIIZZ() {
        this.LLJJIJIL++;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        LJ();
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJJJLIIL = null;
        00fM.qa(this);
        setClickable(false);
        setFocusable(false);
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.getPaint().setShader(null);
            ColorStateList colorStateList = this.LLJJL;
            if (colorStateList != null) {
                appCompatTextView.setTextColor(colorStateList);
            }
            appCompatTextView.setText(null);
            appCompatTextView.setMaxLines(1);
            appCompatTextView.setEllipsize(TextUtils.TruncateAt.END);
            appCompatTextView.invalidate();
        }
    }

    public final void LJIIIZ(int i, boolean z) {
        if (i != this.LLJJIJIL) {
            return;
        }
        int i2 = z ? 0 : 8;
        int visibility = getVisibility();
        setVisibility(i2);
        059S.LIZIZ(visibility, i2, this);
        Integer num = this.LLJLIL;
        if (num != null && num.intValue() == i) {
            this.LLJLILLLLZIIL = Boolean.valueOf(z);
        }
        Function1<? super Boolean, Unit> function1 = this.LLJJJJ;
        this.LLJJJJ = null;
        if (!z || !this.LLJJJIL) {
            this.LLJJJJJIL = null;
        }
        LJI(function1, z);
    }

    public final void LJIIJ(boolean z) {
        int i = z ? 48 : 16;
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(14));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(14));
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.gravity = i | 8388613;
                layoutParams2.topMargin = z ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 0;
            }
            00fM.P6(tuxIconView, layoutParams);
            05Dm r1 = new 05Dm();
            r1.LIZ = z ? 2130772977 : 2130772937;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r1.LJ = 2131100665;
            tuxIconView.setTuxIcon(r1);
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    public final TuxIconView getAiSummaryEndIcon() {
        return this.LLJJIJIIJIL;
    }

    public final TuxTextView getAiSummaryTitle() {
        return this.LLJJIJI;
    }

    public final ViewGroup getContainer() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJ();
        super.onDetachedFromWindow();
    }

    public final void setRecommendTextExpandable(int i) {
        this.LLJJJIL = true;
        LJIIJ(false);
        setClickable(true);
        setFocusable(true);
        00fM.L7(new 0zcG(i, this), this);
    }
}
