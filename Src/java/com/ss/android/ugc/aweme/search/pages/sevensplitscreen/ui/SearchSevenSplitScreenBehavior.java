package com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ui;

import X.00cd;
import X.02Kn;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.C013205ha;
import X.C1W9L;
import X.C1W9Q;
import X.C238021W8o;
import X.InterfaceC238031W8p;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Interpolator;
import com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SearchSevenSplitScreenBehavior<V extends View> extends SearchBottomSheetBehavior<V> {
    public static final /* synthetic */ int LJJJJIZL = 0;
    public final Context LJJIJLIJ;
    public float LJJIL;
    public int LJJIZ;
    public Function1<? super Integer, Unit> LJJJ;
    public boolean LJJJI;
    public float LJJJIL;
    public float LJJJJ;
    public final C1W9L LJJJJI;

    public SearchSevenSplitScreenBehavior() {
        this(null, null);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1W9L] */
    public SearchSevenSplitScreenBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJJIJLIJ = context;
        this.LJJIL = 0.08f;
        this.LJJIZ = -1;
        this.LJJJ = AFwS236S0000000_42_I1.get$arr$(11);
        this.LJJJJI = new InterfaceC238031W8p() { // from class: X.1W9L
            @Override // X.InterfaceC238031W8p
            public final Interpolator create() {
                return 08cb.LJIILL();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final 00cd LIZIZ(02Kn r4, C1W9Q c1w9q) {
        return C238021W8o.LIZ(r4, this.LJJJJI, c1w9q, new AwS414S0200000_42_I1(r4, (02Kn) this, (SearchSevenSplitScreenBehavior<View>) 40));
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final int LIZLLL(int i) {
        int i2 = this.LJJIZ;
        return i2 > 0 ? i2 : super.LIZLLL(i);
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final void LJFF(int i) {
        this.LJJJ.invoke(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final View findScrollingChild(View view) {
        return super.findScrollingChild(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x010c  */
    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r10, V r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ui.SearchSevenSplitScreenBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final boolean onTouchEvent(02Kn r9, V v, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 2) {
            float rawY = motionEvent.getRawY() - this.LJJJIL;
            float rawX = motionEvent.getRawX() - this.LJJJJ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            Context context = this.LJJIJLIJ;
            boolean z = false;
            if (context != null && 05Ch.LIZLLL(context)) {
                z = true;
            }
            if (z) {
                Context context2 = this.LJJIJLIJ;
                int iLIZIZ = context2 != null ? C013205ha.LIZIZ(context2) - iLIZJ : 05Bb.LIZJ(04BV.LIZIZ(10));
                if ((rawX > 0.0f || this.LJJJJ <= iLIZIZ) && Math.abs(rawX) > Math.abs(rawY)) {
                    return true;
                }
            } else if ((rawX < 0.0f || this.LJJJJ >= 05Bb.LIZJ(04BV.LIZIZ(10))) && Math.abs(rawX) > Math.abs(rawY)) {
                return true;
            }
        }
        return super.onTouchEvent(r9, v, motionEvent);
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final boolean shouldHide(View view, float f) {
        if (view == null) {
            return true;
        }
        if (this.LJIIL && this.LJIILIIL) {
            return true;
        }
        if (view.getTop() < this.LJI) {
            return false;
        }
        float fAbs = (float) Math.abs((view.getTop() + (f * 0.1f)) - this.LJI);
        return ((double) fAbs) > Math.min((double) this.LJII, (double) ((this.LIZLLL ? -1 : this.LIZIZ) >> 1)) || fAbs / ((float) this.LJIJI) > this.LJJIL;
    }
}
