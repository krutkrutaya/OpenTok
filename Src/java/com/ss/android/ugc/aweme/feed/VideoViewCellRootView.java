package com.ss.android.ugc.aweme.feed;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.04BV;
import X.050b;
import X.05Bb;
import X.07xb;
import X.08Df;
import X.08JF;
import X.0A8U;
import X.0B00;
import X.0FE2;
import X.0I1g;
import X.182t;
import X.1Xwm;
import X.C042105sd;
import X.C042605si;
import X.C05sZ;
import X.C05t3;
import X.C063A;
import X.InterfaceC015905ib;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.crash.Npth;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VideoViewCellRootView extends C042105sd implements InterfaceC015905ib {
    public 0B00 LL;
    public Function1<? super MotionEvent, Boolean> LLJJIJI;
    public Function1<? super MotionEvent, Boolean> LLJJIJIIJIL;
    public View.OnTouchListener LLJJIJIL;
    public final 02zH LLJJJ;
    public final String LLJJJIL;
    public final 02zH LLJJJJ;

    public VideoViewCellRootView(Context context) {
        this(context, null, 6);
    }

    public VideoViewCellRootView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public VideoViewCellRootView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJ = 02zF.LIZJ(new C042605si());
        this.LLJJJIL = "VideoViewCellRootView";
        this.LLJJJJ = 02zF.LIZJ(new C05t3(this));
        if (((Number) C05sZ.LIZ.getValue()).intValue() >= 1) {
            C05sZ.LIZ(this);
        }
    }

    private final 050b getLogs() {
        return (050b) this.LLJJJJ.getValue();
    }

    private final SecureRandom getSecureRandom() {
        return (SecureRandom) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC015905ib
    public final List LIZ(boolean z) {
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iArr[0]);
            sbLIZ.append('/');
            sbLIZ.append(iArr[1]);
            return 0304.LJIIJJI(new String[]{String.valueOf(getTranslationX()), String.valueOf(getTranslationY()), 02y4.LIZIZ(sbLIZ)});
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(iArr[0]);
        sbLIZ2.append('/');
        sbLIZ2.append(iArr[1]);
        return 0304.LJIIJJI(new String[]{String.valueOf(getTranslationX()), String.valueOf(getTranslationY()), 02y4.LIZIZ(sbLIZ2), String.valueOf(getX()), String.valueOf(getY()), String.valueOf(getScaleX()), String.valueOf(getScaleY()), String.valueOf(getPaddingLeft()), String.valueOf(getPaddingTop()), String.valueOf(getPaddingRight()), String.valueOf(getPaddingBottom())});
    }

    @Override // X.InterfaceC015905ib
    public final boolean LIZIZ() {
        return !0I1g.LIZ(this);
    }

    public final void LIZJ() {
        02zH r2 = 182t.LIZ;
        if (((Number) r2.getValue()).floatValue() > 0.0f) {
            if (getSecureRandom().nextFloat() <= ((Number) r2.getValue()).floatValue()) {
                1Xwm.LIZIZ(0FE2.ENTRY_ERROR_BLACK_CHECK, 6);
            }
        }
    }

    @Override // X.C042105sd, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Boolean> function1;
        0B00 r0;
        if (08Df.LIZ() && (r0 = this.LL) != null && r0.onTouch(this, motionEvent)) {
            requestDisallowInterceptTouchEvent(true);
            return true;
        }
        if (0A8U.LIZ() != 0 && (function1 = this.LLJJIJI) != null && ((Boolean) function1.invoke(motionEvent)).booleanValue()) {
            requestDisallowInterceptTouchEvent(true);
            return super.dispatchTouchEvent(motionEvent);
        }
        Function1<? super MotionEvent, Boolean> function12 = this.LLJJIJIIJIL;
        if (function12 != null && ((Boolean) function12.invoke(motionEvent)).booleanValue()) {
            requestDisallowInterceptTouchEvent(true);
            return super.dispatchTouchEvent(motionEvent);
        }
        View.OnTouchListener onTouchListener = this.LLJJIJIL;
        if (onTouchListener == null || !onTouchListener.onTouch(this, motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        requestDisallowInterceptTouchEvent(true);
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        C063A.LLJILLL.getClass();
        return 07xb.LIZ(view) && super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        if (!08JF.LIZ() || f >= 1.0f) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Alpha changed to: ");
        sbLIZ.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        getLogs().LJIIJ(strLIZIZ);
        Npth.reportBizException(this.LLJJJIL, new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
        LIZJ();
    }

    public final void setDiggIconCallback(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setEdgeSpeedupListener(0B00 r1) {
        this.LL = r1;
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        super.setPadding(i, i2, i3, i4);
        if (08JF.LIZ()) {
            if (Math.abs(i) >= 05Bb.LIZJ(04BV.LIZIZ(1000)) || Math.abs(i2) >= 05Bb.LIZJ(04BV.LIZIZ(1000)) || Math.abs(i3) >= 05Bb.LIZJ(04BV.LIZIZ(1000)) || Math.abs(i4) >= 05Bb.LIZJ(04BV.LIZIZ(1000))) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Padding changed to: ");
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append(i2);
                sbLIZ.append(", ");
                sbLIZ.append(i3);
                sbLIZ.append(", ");
                sbLIZ.append(i4);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                getLogs().LJIIJ(strLIZIZ);
                Npth.reportBizException(this.LLJJJIL, new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
                LIZJ();
            }
        }
    }

    public final void setPenalTouchListener(View.OnTouchListener onTouchListener) {
        this.LLJJIJIL = onTouchListener;
    }

    @Override // android.view.View
    public void setScaleX(float f) {
        super.setScaleX(f);
        if (!08JF.LIZ() || f == 1.0f) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScaleX changed to: ");
        sbLIZ.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        getLogs().LJIIJ(strLIZIZ);
        Npth.reportBizException(this.LLJJJIL, new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
        LIZJ();
    }

    @Override // android.view.View
    public void setScaleY(float f) {
        super.setScaleY(f);
        if (!08JF.LIZ() || f == 1.0f) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScaleY changed to: ");
        sbLIZ.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        getLogs().LJIIJ(strLIZIZ);
        Npth.reportBizException(this.LLJJJIL, new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
        LIZJ();
    }

    public final void setShareIconCallback(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJJIJI = function1;
    }

    @Override // android.view.View
    public void setTranslationX(float f) {
        super.setTranslationX(f);
        if (!08JF.LIZ() || Math.abs(f) < 04BV.LIZIZ(1000)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationX changed to: ");
        sbLIZ.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        getLogs().LJIIJ(strLIZIZ);
        Npth.reportBizException(this.LLJJJIL, new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
        LIZJ();
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        if (!08JF.LIZ() || Math.abs(f) < 04BV.LIZIZ(1000)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationY changed to: ");
        sbLIZ.append(f);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        getLogs().LJIIJ(strLIZIZ);
        Npth.reportBizException(this.LLJJJIL, new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
        LIZJ();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (!08JF.LIZ() || i == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Visibility changed to: ");
        sbLIZ.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        getLogs().LJIIJ(strLIZIZ);
        Npth.reportBizException(this.LLJJJIL, new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
        LIZJ();
    }
}
