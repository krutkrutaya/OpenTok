package X;

import Y.ACListenerS106S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* renamed from: X.10QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10QV extends LinearLayout {
    public TuxIconView LL;
    public ImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public ValueAnimator LLJJJ;

    public C10QV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.LJLJLJ(context, 2131570635, this);
        setOrientation(1);
        00fM.j9(getTcmCloseFromXml(), new ACListenerS106S0100000_27_I1(this, 180));
        String string = getContext().getString(2131852730);
        String string2 = getContext().getString(2131852729);
        SpannableString spannableString = new SpannableString(getContext().getString(2131852729, string));
        int iLJJJJI = c0.LJJJJI(string2, "%s", 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(string2, "%s", 0, false, 6) + string.length();
        if (iLJJJJI >= 0 && iLJJJJI2 <= spannableString.length()) {
            try {
                spannableString.setSpan(new StyleSpan(1), iLJJJJI, iLJJJJI2, 33);
            } catch (Throwable unused) {
            }
        }
        getStarAtlasTcmIconFromXml().setImageResource(2130971981);
        getStarAtlasToastFromXml().setText(spannableString);
        setLayerType(1, null);
    }

    public final ValueAnimator getCurrentAnimator() {
        return this.LLJJJ;
    }

    public final ImageView getStarAtlasTcmIconFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393752);
            this.LLJJIJI = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final TuxTextView getStarAtlasToastFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131393753);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getTcmCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131395983);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final View getUnderView() {
        return this.LLJJIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void setCurrentAnimator(ValueAnimator valueAnimator) {
        this.LLJJJ = valueAnimator;
    }

    public final void setStarAtlasTcmIconFromXml(ImageView imageView) {
        this.LLJJIJI = imageView;
    }

    public final void setStarAtlasToastFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTcmCloseFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setUnderView(View view) {
        this.LLJJIJIL = view;
    }
}
