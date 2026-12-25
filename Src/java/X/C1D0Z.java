package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;

/* renamed from: X.1D0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D0Z extends FrameLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public View LLJJIJIL;
    public ImageView LLJJJ;
    public FrameLayout LLJJJIL;
    public 01de LLJJJJ;
    public 031L LLJJJJJIL;
    public TemplateListViewModel LLJJJJLIIL;

    public C1D0Z(Context context) {
        super(context, null, 0);
        00fM.we(2131561543, 00fM.gf(context), this);
    }

    public final 031L getBtnDisplayFromXml() {
        031L r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131365652);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final View getCoverGradientFromXml() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131369254);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final FrameLayout getFlLottieContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373485);
            this.LLJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final SmartImageView getIvPreviewFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131377791);
            this.LLJJIJIIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final ImageView getIvUsingBgFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377818);
            this.LLJJJ = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final 01de getLottieUsingFromXml() {
        01de r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131381530);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxTextView getTvKeyMessageFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398355);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvSummaryFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398461);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TemplateListViewModel getViewModel() {
        return this.LLJJJJLIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        01aB r1;
        View view;
        super.onAttachedToWindow();
        Object parent = getParent();
        ViewGroup.LayoutParams layoutParams = null;
        if ((parent instanceof ViewGroup) && (view = (View) parent) != null) {
            layoutParams = view.getLayoutParams();
        }
        if (!(layoutParams instanceof 01aB) || (r1 = (01aB) layoutParams) == null) {
            return;
        }
        r1.LLJJIJI = true;
    }

    public final void setBtnDisplayFromXml(031L r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setCoverGradientFromXml(View view) {
        this.LLJJIJIL = view;
    }

    public final void setFlLottieContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJIL = frameLayout;
    }

    public final void setIvPreviewFromXml(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setIvUsingBgFromXml(ImageView imageView) {
        this.LLJJJ = imageView;
    }

    public final void setLottieUsingFromXml(01de r1) {
        this.LLJJJJ = r1;
    }

    public final void setTvKeyMessageFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setTvSummaryFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setViewModel(TemplateListViewModel templateListViewModel) {
        this.LLJJJJLIIL = templateListViewModel;
    }
}
