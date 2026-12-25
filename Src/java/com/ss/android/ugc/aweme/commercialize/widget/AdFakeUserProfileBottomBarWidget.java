package com.ss.android.ugc.aweme.commercialize.widget;

import X.00fM;
import X.02zF;
import X.02zH;
import X.042y;
import X.08Sh;
import X.0961;
import X.09SS;
import X.C289301OOi;
import X.C289391OOr;
import Y.ACListenerS97S0200000_38_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdFakeUserProfileBottomBarWidget extends AbsAdProfileWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 175));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 177));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 176));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 174));

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIIL(View view) {
        super.LJIIL(view);
        LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILJJIL(C289301OOi c289301OOi) {
        AwemeRawAd awemeRawAd;
        String learnMoreBgColor;
        AwemeRawAd awemeRawAd2;
        FakeAuthor fakeAuthor;
        AwemeRawAd awemeRawAd3;
        super.LJIILJJIL(c289301OOi);
        TextView textView = (TextView) this.LLJLIL.getValue();
        if (textView != null) {
            Aweme aweme = this.LLJJJJJIL;
            textView.setText((aweme == null || (awemeRawAd3 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd3.getButtonText());
        }
        TextView textView2 = (TextView) this.LLJLILLLLZIIL.getValue();
        if (textView2 != null) {
            Aweme aweme2 = this.LLJJJJJIL;
            textView2.setText((aweme2 == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null || (fakeAuthor = awemeRawAd2.getFakeAuthor()) == null) ? null : fakeAuthor.getButtonText());
        }
        Aweme aweme3 = this.LLJJJJJIL;
        08Sh r0 = C289391OOr.LIZ(aweme3 != null ? aweme3.getAuthor() : null);
        if (r0 != null) {
            0961 r1 = 09SS.LJIIIZ(r0);
            r1.LJJIFFI((SmartImageView) this.LLJL.getValue());
            00fM.c3(r1);
        }
        Aweme aweme4 = this.LLJJJJJIL;
        if (aweme4 != null && (awemeRawAd = aweme4.getAwemeRawAd()) != null && (learnMoreBgColor = awemeRawAd.getLearnMoreBgColor()) != null && learnMoreBgColor.length() > 0) {
            int color = ColorProtector.parseColor(learnMoreBgColor);
            View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (view != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(color);
                gradientDrawable.setCornerRadius(042y.LIZ(4.0d));
                view.setBackground(gradientDrawable);
            }
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS97S0200000_38_I1(c289301OOi, this, 6));
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILLIIL(boolean z) {
        if (!z) {
            LJIIZILJ();
            return;
        }
        View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view != null) {
            view.animate().translationY(042y.LIZ(-16.0d)).setDuration(300L).start();
        }
    }

    public final void LJIIZILJ() {
        View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view != null) {
            view.animate().translationY(042y.LIZ(100.0d)).setDuration(0L).start();
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
