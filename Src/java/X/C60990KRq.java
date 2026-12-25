package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;

/* renamed from: X.0KRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60990KRq extends FrameLayout {
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(32));
    public static final int LLJLL = Color.argb(102, 0, 0, 0);
    public LinearLayout LL;
    public LinearLayout LLJJIJI;
    public SmartAvatarImageView LLJJIJIIJIL;
    public SmartAvatarImageView LLJJIJIL;
    public SmartAvatarImageView LLJJJ;
    public TuxTextView LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Drawable LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public ColorStateList LLJL;
    public boolean LLJLIL;

    public C60990KRq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(5));
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(10));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099675;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(46));
        Drawable drawableLIZ = r1.LIZ(context);
        this.LLJJL = drawableLIZ;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C61000KRr());
        FrameLayout.inflate(context, 2131565315, this);
        setBackground(drawableLIZ);
    }

    private final 0buV getHeaderImageBackground() {
        return (0buV) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LIZ(SmartAvatarImageView smartAvatarImageView, UrlModel urlModel) {
        if (urlModel != null) {
            0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
            r1.LJJIJIIJIL(06Z8.LIZ(100));
            int i = this.LLJJJJ;
            r1.LJIIIIZZ = i;
            r1.LJIIIZ = i;
            r1.LJJIJLIJ = true;
            r1.LJJIFFI(smartAvatarImageView);
            00fM.c3(r1);
            00fM.j(smartAvatarImageView, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bind");
            sbLIZ.append(urlModel.getUri());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final View getCapsuleInnerView() {
        return getPvEntranceCapsuleContainerFromXml();
    }

    public final SmartAvatarImageView getIvAvatarEndFromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJJ;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131377883);
            this.LLJJJ = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    public final SmartAvatarImageView getIvAvatarMiddleFromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJIJIL;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131377884);
            this.LLJJIJIL = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    public final SmartAvatarImageView getIvAvatarStartFromXml() {
        SmartAvatarImageView smartAvatarImageViewFindViewById = this.LLJJIJIIJIL;
        if (smartAvatarImageViewFindViewById == null) {
            smartAvatarImageViewFindViewById = findViewById(2131377885);
            this.LLJJIJIIJIL = smartAvatarImageViewFindViewById;
        }
        return smartAvatarImageViewFindViewById;
    }

    public final LinearLayout getLlAvatarContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380908);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getPvEntranceCapsuleContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388614);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getTvCapsuleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398681);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setIvAvatarEndFromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJJ = smartAvatarImageView;
    }

    public final void setIvAvatarMiddleFromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJIJIL = smartAvatarImageView;
    }

    public final void setIvAvatarStartFromXml(SmartAvatarImageView smartAvatarImageView) {
        this.LLJJIJIIJIL = smartAvatarImageView;
    }

    public final void setLlAvatarContainerFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setOnHeaderImage(boolean z) {
        if (this.LLJLIL == z) {
            return;
        }
        this.LLJLIL = z;
        TuxTextView tvCapsuleFromXml = getTvCapsuleFromXml();
        if (tvCapsuleFromXml == null) {
            return;
        }
        if (this.LLJL == null) {
            this.LLJL = tvCapsuleFromXml.getTextColors();
        }
        if (z) {
            setBackground(getHeaderImageBackground());
            Integer numLIZJ = 04Ct.LIZJ(2131101305, getContext());
            tvCapsuleFromXml.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        } else {
            setBackground(this.LLJJL);
            ColorStateList colorStateList = this.LLJL;
            if (colorStateList != null) {
                tvCapsuleFromXml.setTextColor(colorStateList);
            }
        }
    }

    public final void setPvEntranceCapsuleContainerFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setTvCapsuleFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }
}
