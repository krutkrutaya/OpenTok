package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95670XgD extends FrameLayout {
    public final C95630Xg9 LL;
    public final 039t LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.0Xg9, android.view.View] */
    public C95670XgD(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(4));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJJJ = 72;
        ?? c95630Xg9 = new C95630Xg9(context, null, 2131100500);
        this.LL = c95630Xg9;
        039t r3 = new 039t(context, (AttributeSet) null, 2131100500);
        this.LLJJIJI = r3;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams.gravity = 8388627;
        addView((View) c95630Xg9, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
        layoutParams2.gravity = 8388627;
        layoutParams2.setMarginStart(iLIZJ - this.LLJJIJIIJIL);
        addView((View) r3, (ViewGroup.LayoutParams) layoutParams2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.PoiDualAvatarView, 0, 0);
        setSizeDp(typedArrayObtainStyledAttributes.getInt(R.styleable.PoiDualAvatarView_poi_dualAvatarSize, 72));
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void setSizeDp(int i) {
        this.LLJJJ = i;
        this.LL.setSize(i);
        this.LLJJIJI.setSize(this.LLJJJ);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ)));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LL.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        039t r0 = this.LL;
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
        layoutParams2.width = iLIZJ;
        layoutParams2.height = iLIZJ;
        layoutParams2.setMarginStart(iLIZJ - this.LLJJIJIIJIL);
        00fM.K6(this.LLJJIJI, layoutParams2);
        this.LL.setCutoutOffset(iLIZJ - this.LLJJIJIIJIL);
        this.LL.setGapSize(this.LLJJIJIL);
        requestLayout();
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0Xg9, android.view.View] */
    public final void LIZ(UrlModel urlModel, UrlModel urlModel2) {
        if (urlModel != null) {
            ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(urlModel);
            ?? r0 = this.LL;
            r0.LLLIZZ = true;
            r0.invalidate();
            039t.LJIIL(this.LL, imageUrlModelLIZ, true, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 768);
            039t r1 = this.LL;
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        } else {
            039t r12 = this.LL;
            int visibility2 = r12.getVisibility();
            r12.setVisibility(8);
            059S.LIZIZ(visibility2, 8, r12);
        }
        if (urlModel2 != null) {
            039t.LJIIL(this.LLJJIJI, 09QC.LIZ(urlModel2), true, (int[]) null, (String) null, false, true, (CharSequence) null, (068z) null, false, (Function1) null, 768);
            00fM.LLLLJ(this.LLJJIJI, 0);
            00fM.LLLLJ(this.LLJJIJI, 0);
        } else {
            00fM.LLLLJ(this.LLJJIJI, 8);
        }
        if (urlModel == null) {
            if (urlModel2 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJIJI.getLayoutParams();
                marginLayoutParams.setMarginStart(0);
                00fM.K6(this.LLJJIJI, marginLayoutParams);
                return;
            }
            return;
        }
        if (urlModel2 != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJJ)));
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.LLJJIJI.getLayoutParams();
            marginLayoutParams2.setMarginStart(iLIZJ - this.LLJJIJIIJIL);
            00fM.K6(this.LLJJIJI, marginLayoutParams2);
        }
    }

    public final void setGapPx(int i) {
        this.LLJJIJIL = i;
        this.LL.setGapSize(i);
    }

    public final void setOverlapPx(int i) {
        this.LLJJIJIIJIL = i;
        setSizeDp(this.LLJJJ);
    }

    public final void setSize(int i) {
        setSizeDp(i);
    }
}
