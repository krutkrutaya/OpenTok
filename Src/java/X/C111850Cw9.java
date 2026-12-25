package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;

/* renamed from: X.0Cw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111850Cw9 extends FrameLayout {
    public final TextView LL;
    public final ICLACaptionService LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public TextStickerInfo LLJJIJIL;
    public 09OK LLJJJ;
    public boolean LLJJJIL;

    public C111850Cw9(Context context) {
        super(context);
        this.LLJJIJI = (ICLACaptionService) ServiceManager.get().getService(ICLACaptionService.class);
        new TextPaint();
        View viewLIZIZ = C302701Hz.LIZIZ(getContext(), 2131570655, this, false, -1);
        FrameLayout frameLayout = viewLIZIZ instanceof FrameLayout ? (FrameLayout) viewLIZIZ : null;
        this.LLJJIJIIJIL = frameLayout;
        this.LL = frameLayout != null ? (TextView) frameLayout.findViewById(2131396405) : null;
        addView(frameLayout);
    }

    public static final void LIZ(Integer num, C111850Cw9 c111850Cw9, TextView textView) {
        ViewGroup.LayoutParams layoutParams;
        if (num != null) {
            int iIntValue = num.intValue();
            if (textView != null && (layoutParams = textView.getLayoutParams()) != null) {
                layoutParams.width = iIntValue;
            }
        }
        FrameLayout frameLayout = c111850Cw9.LLJJIJIIJIL;
        if (frameLayout != null) {
            frameLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        }
        if (textView != null) {
            textView.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            textView.requestLayout();
        }
    }

    public final FrameLayout getBgContainer() {
        return this.LLJJIJIIJIL;
    }

    public final String getCurText() {
        TextView textView = this.LL;
        return String.valueOf(textView != null ? textView.getText() : null);
    }

    public final 09OK getInteractStickerParams() {
        return this.LLJJJ;
    }

    public final int getTranslateTextSize() {
        if (this.LL != null) {
            return 042y.LIZIZ(r0.getTextSize());
        }
        return 24;
    }

    public final void setInteractStickerParams(09OK r1) {
        this.LLJJJ = r1;
    }
}
