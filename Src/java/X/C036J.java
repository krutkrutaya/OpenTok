package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.ugctemplate.VideoClipView;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;

/* renamed from: X.036J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036J extends FrameLayout implements ViewTreeObserver.OnGlobalLayoutListener {
    public ImageView LL;
    public 0b02 LLJJIJI;
    public RoundedFrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public final ViewGroup.MarginLayoutParams LLJJJIL;
    public final ViewGroup.MarginLayoutParams LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public 0azA LLJJJJLIIL;
    public float LLJJL;
    public TikTokMediaModel LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C036J(Context context, AttributeSet attributeSet) {
        float f;
        super(context, attributeSet, 0);
        00fM.we(2131570448, 00fM.gf(getContext()), this);
        ViewGroup.LayoutParams layoutParams = getIvProgressLineFromXml().getLayoutParams();
        this.LLJJJIL = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        ViewGroup.LayoutParams layoutParams2 = getRealScrollViewFromXml().getLayoutParams();
        this.LLJJJJ = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        00fM.w3(getViewTreeObserver(), this);
        getItemFrameViewFromXml().setRadius(0LLF.LIZ(6.0d));
        this.LLJJJJJIL = findViewById(2131374189);
        float scrollRange = getScrollRange();
        this.LLJJL = scrollRange;
        this.LLJL = (int) (scrollRange / 04BV.LIZIZ(Float.valueOf(30.0f)));
        if (this.LLJJL % 05Bb.LIZJ(04BV.LIZIZ(r1)) < 05Bb.LIZJ(04BV.LIZIZ(r1)) / 2.0f) {
            f = this.LLJJL / this.LLJL;
        } else {
            int i = this.LLJL + 1;
            this.LLJL = i;
            f = this.LLJJL / i;
        }
        int i2 = this.LLJL;
        Context context2 = getContext();
        02LM r0 = 04Ae.LIZIZ(getContext());
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJJJLIIL = new 0azA(f, i2, context2, 0Jp5.LJIJ(r0).getLifecycle());
        View view = this.LLJJJJJIL;
        view = view == null ? null : view;
        VideoClipView.initView.1.1 r02 = new VideoClipView.initView.1.1(view.getContext());
        r02.setOrientation(0);
        view.setLayoutManager(r02);
        00I3 r03 = this.LLJJJJLIIL;
        view.setAdapter(r03 != null ? r03 : null);
        024Y r2 = new 024Y();
        ((00IB) r2).LLJJJIL = 300L;
        view.setItemAnimator(r2);
    }

    public final void LIZ(int i, int i2) {
        if (this.LLJJJ) {
            ViewGroup.MarginLayoutParams marginLayoutParams = this.LLJJJJ;
            if (marginLayoutParams != null) {
                marginLayoutParams.width = i + 0LLF.LIZ(32.0d);
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = this.LLJJJJ;
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.setMarginStart(i2);
            }
            0b02 realScrollViewFromXml = getRealScrollViewFromXml();
            ViewGroup.MarginLayoutParams marginLayoutParams3 = this.LLJJJJ;
            05CD.LIZJ(realScrollViewFromXml);
            realScrollViewFromXml.setLayoutParams(marginLayoutParams3);
            ViewGroup.MarginLayoutParams marginLayoutParams4 = this.LLJJJIL;
            if (marginLayoutParams4 != null) {
                marginLayoutParams4.setMarginStart(i2);
            }
            00fM.a6(getIvProgressLineFromXml(), this.LLJJJIL);
            requestLayout();
        }
    }

    public final TikTokMediaModel getCurrentSelectTimeMedia() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final RoundedFrameLayout getItemFrameViewFromXml() {
        RoundedFrameLayout roundedFrameLayoutFindViewById = this.LLJJIJIIJIL;
        if (roundedFrameLayoutFindViewById == null) {
            roundedFrameLayoutFindViewById = findViewById(2131377569);
            this.LLJJIJIIJIL = roundedFrameLayoutFindViewById;
        }
        return roundedFrameLayoutFindViewById;
    }

    public final ImageView getIvProgressLineFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377794);
            this.LL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final 0azA getPreviewVideoClipAdapter() {
        0azA r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            return r1;
        }
        return null;
    }

    public final 0b02 getRealScrollViewFromXml() {
        0b02 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131389049);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final 0b02 getScrollCoverView() {
        return getRealScrollViewFromXml();
    }

    public final int getScrollRange() {
        return getItemFrameViewFromXml().getWidth() > 0 ? getItemFrameViewFromXml().getWidth() : 060E.LJIIJ(getContext()) - 0LLF.LIZ(32.0d);
    }

    public final View getVScollCoverViewFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401567);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(getViewTreeObserver(), this);
        this.LLJJJ = true;
    }

    public final void setItemFrameViewFromXml(RoundedFrameLayout roundedFrameLayout) {
        this.LLJJIJIIJIL = roundedFrameLayout;
    }

    public final void setIvProgressLineFromXml(ImageView imageView) {
        this.LL = imageView;
    }

    public final void setRealScrollViewFromXml(0b02 r1) {
        this.LLJJIJI = r1;
    }

    public final void setVScollCoverViewFromXml(View view) {
        this.LLJJIJIL = view;
    }
}
