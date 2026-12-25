package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175360bhI extends LinearLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public SmartImageView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    public C175360bhI(Context context) {
        super(context, null, 0);
        setOrientation(0);
        setGravity(16);
        00fM.xe(2131561522, 00fM.gf(new ContextThemeWrapper(context, 2131887009)), this, true);
    }

    public final SmartImageView getIvPromotionIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJI;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378625);
            this.LLJJIJI = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final SmartImageView getIvPromotionImageFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378626);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getTvPromotionFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399754);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setIvPromotionIconFromXml(SmartImageView smartImageView) {
        this.LLJJIJI = smartImageView;
    }

    public final void setIvPromotionImageFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setMaxWidth(int i) {
        if (getTvPromotionFromXml().getVisibility() == 0) {
            getTvPromotionFromXml().setMaxWidth(i - (getIvPromotionIconFromXml().getVisibility() == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(11)) : 0));
            getTvPromotionFromXml().setEllipsize(TextUtils.TruncateAt.END);
        }
    }

    public final void setTvPromotionFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
