package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import pf.a;
import y8i.f;

/* renamed from: X.1P1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class C1P1H extends FrameLayout {
    public View LL;
    public TextView LLJJIJI;
    public 01de LLJJIJIIJIL;
    public ARunnableS87S0100000_38_I1 LLJJIJIL;
    public ARunnableS87S0100000_38_I1 LLJJJ;
    public AwemeRawAd LLJJJIL;
    public Aweme LLJJJJ;
    public AwemeSearchAdModel LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public C1P1H(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public C1P1H(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    private final float getColorChangeMillSeconds() {
        AwemeSearchAdModel awemeSearchAdModel = this.LLJJJJJIL;
        return (awemeSearchAdModel != null ? awemeSearchAdModel.buttonColorShowSeconds : 0.0f) * 1000.0f;
    }

    private final float getShowMillSeconds() {
        AwemeSearchAdModel awemeSearchAdModel = this.LLJJJJJIL;
        return (awemeSearchAdModel != null ? awemeSearchAdModel.showButtonSeconds : 0.0f) * 1000.0f;
    }

    private final String getTransformButtonText() {
        String buttonText;
        AwemeSearchAdModel awemeSearchAdModel = this.LLJJJJJIL;
        if (awemeSearchAdModel == null || (buttonText = awemeSearchAdModel.getSearchAdTransformButtonText()) == null) {
            AwemeRawAd awemeRawAd = this.LLJJJIL;
            if (awemeRawAd == null) {
                return "";
            }
            buttonText = awemeRawAd.getButtonText();
        }
        return (buttonText == null || buttonText.length() <= 0) ? "" : buttonText;
    }

    public final void LIZ(Aweme aweme, View.OnClickListener onClickListener) {
        this.LLJJJJ = aweme;
        AwemeRawAd awemeRawAd = aweme != null ? aweme.getAwemeRawAd() : null;
        this.LLJJJIL = awemeRawAd;
        this.LLJJJJJIL = awemeRawAd != null ? awemeRawAd.getSearchAdInfo() : null;
        if (!LIZLLL()) {
            setTransformButtonVisibility$commercialize_search_impl_release(8);
            return;
        }
        if (this.LLJJJIL != null) {
            if (!this.LLJJJJLIIL) {
                View viewLJLJLJ = 00fM.LJLJLJ(getContext(), getLayoutId$commercialize_search_impl_release(), this);
                this.LL = viewLJLJLJ;
                this.LLJJIJI = viewLJLJLJ != null ? (TextView) viewLJLJLJ.findViewById(2131390964) : null;
                View view = this.LL;
                this.LLJJIJIIJIL = view != null ? (01de) view.findViewById(2131390941) : null;
                this.LLJJJJLIIL = true;
            }
            setTransformButtonVisibility$commercialize_search_impl_release(0);
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                textView.setText(getTransformButtonText());
            }
            LIZJ(this.LLJJLIIIJLLLLLLLZ, 0);
        } else {
            setTransformButtonVisibility$commercialize_search_impl_release(8);
        }
        if (04oX.LIZ) {
            onClickListener = new f(onClickListener);
        }
        a aVar = new a(onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZIZ() {
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = this.LLJJJ;
        if (aRunnableS87S0100000_38_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS87S0100000_38_I1);
        }
        if (this.LLJJL) {
            return;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new ARunnableS87S0100000_38_I1(this, 176);
        }
        HandlerHook.viewPostDelay(this, this.LLJJJ, 0L);
    }

    public abstract void LIZJ(int i, int i2);

    public abstract boolean LIZLLL();

    public final void LJ(int i) {
        Aweme aweme;
        if (this.LLJJIJIIJIL == null || (aweme = this.LLJJJJ) == null || !086Z.LJIIJJI(aweme)) {
            return;
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        setLivePlayingViewVisibility(0);
        if (i == 2) {
            this.LLJJL = true;
            LIZJ(this.LLJJLIIIJLLLLLLLZ, 0);
        }
    }

    public final int getBackGroundColor() {
        int i = this.LLJJLIIIJLLLLLLLZ;
        Drawable background = getBackground();
        return background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : i;
    }

    public final int getBgColor() {
        String searchAdTransformButtonColor;
        AwemeSearchAdModel awemeSearchAdModel = this.LLJJJJJIL;
        return (awemeSearchAdModel == null || (searchAdTransformButtonColor = awemeSearchAdModel.getSearchAdTransformButtonColor()) == null || searchAdTransformButtonColor.length() <= 0) ? 08xp.LIZIZ(2131100606, getContext()) : ColorProtector.parseColor(searchAdTransformButtonColor);
    }

    public int getBtnBottomMargin() {
        return ((ViewGroup.MarginLayoutParams) getLayoutParams()).bottomMargin;
    }

    public final int getDefaultBackgroundColor() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public abstract int getLayoutId$commercialize_search_impl_release();

    public final AwemeSearchAdModel getMAmemeSearchAdInfo$commercialize_search_impl_release() {
        return this.LLJJJJJIL;
    }

    public final AwemeRawAd getMAwemeRawAd$commercialize_search_impl_release() {
        return this.LLJJJIL;
    }

    public final void setDefaultBackgroundColor(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public void setLivePlayingViewVisibility(int i) {
        01de r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            if (i == 0) {
                if (!r1.isAnimating()) {
                    r1.playAnimation();
                }
            } else if (r1.isAnimating()) {
                r1.cancelAnimation();
            }
            00fM.LJZI(i, r1);
        }
    }

    public final void setMAmemeSearchAdInfo$commercialize_search_impl_release(AwemeSearchAdModel awemeSearchAdModel) {
        this.LLJJJJJIL = awemeSearchAdModel;
    }

    public final void setMAwemeRawAd$commercialize_search_impl_release(AwemeRawAd awemeRawAd) {
        this.LLJJJIL = awemeRawAd;
    }

    public abstract void setTransformButtonVisibility$commercialize_search_impl_release(int i);
}
