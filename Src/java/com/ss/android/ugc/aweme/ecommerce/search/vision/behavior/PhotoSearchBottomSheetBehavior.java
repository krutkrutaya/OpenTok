package com.ss.android.ugc.aweme.ecommerce.search.vision.behavior;

import X.00cd;
import X.02Kn;
import X.C1W9N;
import X.C1W9Q;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhotoSearchBottomSheetBehavior<V extends View> extends SearchBottomSheetBehavior<V> {
    public static final /* synthetic */ int LJJIL = 0;
    public final C1W9N LJJIJLIJ;

    public PhotoSearchBottomSheetBehavior() {
        this(null, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1W9N] */
    public PhotoSearchBottomSheetBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LJJIJLIJ = new Object() { // from class: X.1W9N
        };
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final 00cd LIZIZ(02Kn r7, C1W9Q c1w9q) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        C1W9N c1w9n = this.LJJIJLIJ;
        00cd r4 = 00cd.LJIIIZ(r7, c1w9q);
        try {
            Field declaredField = 00cd.class.getDeclaredField("LJIIZILJ");
            declaredField.setAccessible(true);
            Context context = r7.getContext();
            c1w9n.getClass();
            declaredField.set(r4, new OverScroller(context, new Interpolator() { // from class: X.1W9O
                @Override // android.animation.TimeInterpolator
                public final float getInterpolation(float f) {
                    float f2 = f - 1.0f;
                    return (f2 * f2 * f2 * f2 * f2) + 1.0f;
                }
            }));
        } catch (Exception unused) {
        }
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final boolean LJI(View view) {
        int top = view != null ? view.getTop() : 0;
        int i = this.LJJIIZ;
        return ((float) top) <= ((float) i) + ((((float) (this.LJJIIJZLJL - i)) / 4.0f) * ((float) 3));
    }

    @Override // com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior
    public final boolean shouldHide(View view, float f) {
        if (this.LJIIL) {
            return true;
        }
        float f2 = this.LJJIIZ + ((this.LJJIIJZLJL - r1) / 3.0f);
        float top = view != null ? view.getTop() : 0;
        if (top >= f2) {
            return true;
        }
        float f3 = top + (f * 0.1f);
        int i = this.LIZIZ;
        if (i == 0) {
            i = this.LIZJ;
        }
        return Math.abs(f3 - ((float) this.LJI)) / ((float) i) > 0.5f;
    }
}
