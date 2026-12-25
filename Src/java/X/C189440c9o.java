package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0c9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189440c9o extends SocialThoughtBaseBubbleBackgroundView {
    public 0333 LLJLLIL;
    public float LLJLLL;
    public View.OnClickListener LLJZ;

    public C189440c9o(Context context) {
        super(context, null, 0);
    }

    private final boolean getHasLikeArea() {
        return this.LLJLLL > 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView
    public final void LIZLLL(Path path, RectF rectF) {
        if (getHasLikeArea()) {
            float f = this.LLJLLL;
            float f2 = rectF.right + 8.0f;
            float f3 = rectF.top - 16.0f;
            RectF rectF2 = new RectF(f2 - f, f3, f2, 32.0f + f3);
            Path path2 = new Path();
            path2.addRoundRect(rectF2, 16.0f, 16.0f, Path.Direction.CW);
            path.op(path2, Path.Op.UNION);
        }
    }

    @Override // com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView
    public final boolean LJI(View view) {
        return Intrinsics.LJI(view.getTag(), "thought_like_area");
    }

    @Override // com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView
    public final void LJII(int i, int i2) {
        0333 r4;
        if (!getHasLikeArea() || (r4 = this.LLJLLIL) == null || r4.getVisibility() == 8) {
            return;
        }
        float density = getDensity();
        float effectiveInsetTop = (getEffectiveInsetTop() * density) + getShadowOutsetTopPx() + (getExtraOverflowTop() * density);
        int iLIZJ = C264605Bb.LIZJ((((i2 - i) - (getBodyContentInsetRightDp() * density)) - getShadowOutsetRightPx()) + (8.0f * density));
        int iLIZJ2 = C264605Bb.LIZJ(effectiveInsetTop - (density * 16.0f));
        r4.layout(iLIZJ - r4.getMeasuredWidth(), iLIZJ2, iLIZJ, r4.getMeasuredHeight() + iLIZJ2);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView
    public final void LJIIIZ() {
        float density = getDensity();
        this.LLJLLL = 0.0f;
        0333 r3 = this.LLJLLIL;
        if (r3 == null || r3.getVisibility() == 8) {
            return;
        }
        r3.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ(32.0f * density), 1073741824));
        this.LLJLLL = r3.getMeasuredWidth() / density;
    }

    public final void LJIIJJI(int i, List list) {
        if (list.isEmpty() || i <= 0) {
            0333 r1 = this.LLJLLIL;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                C059S.LIZIZ(visibility, 8, r1);
            }
            this.LLJLLL = 0.0f;
            requestLayout();
            invalidate();
            LIZ();
            return;
        }
        int i2 = 0;
        if (this.LLJLLIL == null) {
            setClipChildren(false);
            setClipToPadding(false);
            0333 r2 = new 0333(getContext());
            r2.setTag("thought_like_area");
            int iLIZJ = C264605Bb.LIZJ(8 * getDensity());
            r2.setPadding(iLIZJ, 0, iLIZJ, 0);
            View.OnClickListener onClickListener = this.LLJZ;
            if (onClickListener != null) {
                00fM.tb(r2, onClickListener);
                r2.setClickable(true);
            }
            addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2));
            this.LLJLLIL = r2;
        }
        0333 r7 = this.LLJLLIL;
        if (r7 != null) {
            int visibility2 = r7.getVisibility();
            r7.setVisibility(0);
            C059S.LIZIZ(visibility2, 0, r7);
            int iMin = Math.min(list.size(), Math.min(3, i));
            boolean z = i > 3;
            Iterator it2 = ((ArrayList) r7.LLJJJ).iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                030c r8 = (C189430c9n) next;
                if (i3 < iMin) {
                    int visibility3 = r8.getVisibility();
                    r8.setVisibility(0);
                    C059S.LIZIZ(visibility3, 0, r8);
                    String str = (String) ListProtector.get(list, i3);
                    int measuredWidth = r8.LLJLLL;
                    if (measuredWidth <= 0) {
                        measuredWidth = r8.getMeasuredWidth();
                    }
                    0961 r12 = C09SS.LJIIIIZZ(str);
                    r12.LJIIIIZZ = measuredWidth;
                    r12.LJIIIZ = measuredWidth;
                    r12.LJJIJIIJI(r8.LLJZ);
                    r12.LJJIFFI(r8);
                    00fM.c3(r12);
                } else {
                    int visibility4 = r8.getVisibility();
                    r8.setVisibility(8);
                    C059S.LIZIZ(visibility4, 8, r8);
                }
                i3 = i4;
            }
            00fM.LJLLL(z ? 0 : 8, r7.LLJJJIL);
            if (!z) {
                iMin--;
            }
            Iterator it3 = ((ArrayList) r7.LLJJJ).iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int i5 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((C189430c9n) next2).setBoundaryPath(i2 < iMin ? r7.LL : null);
                i2 = i5;
            }
        }
        requestLayout();
        invalidate();
        LIZ();
    }

    @Override // com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView
    public float getExtraInsetRight() {
        return getHasLikeArea() ? 8.0f : 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView
    public float getExtraInsetTop() {
        return getHasLikeArea() ? 16.0f : 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView
    public float getExtraOverflowTop() {
        return getHasLikeArea() ? 16.0f : 0.0f;
    }

    public final void setOnLikeAreaClickListener(View.OnClickListener onClickListener) {
        this.LLJZ = onClickListener;
        0333 r1 = this.LLJLLIL;
        if (r1 != null) {
            00fM.tb(r1, onClickListener);
            r1.setClickable(onClickListener != null);
        }
    }
}
