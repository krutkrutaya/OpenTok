package com.ss.android.ugc.aweme.commerce.tools.music.view;

import X.00fM;
import X.039z;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CommerceMusicLegalLayout extends FrameLayout {
    public 039z LL;
    public TuxTextView LLJJIJI;

    public CommerceMusicLegalLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131563314, 00fM.gf(context), this, true);
    }

    public final 039z getConfirmUsageCheckBoxFromXml() {
        039z r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131368632);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getMusicUsageTextViewFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131382965);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setConfirmUsageCheckBoxFromXml(039z r1) {
        this.LL = r1;
    }

    public final void setMusicUsageTextViewFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
