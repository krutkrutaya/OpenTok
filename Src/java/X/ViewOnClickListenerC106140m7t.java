package X;

import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.mask.AwesomeSplashNewMask;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0m7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC106140m7t implements View.OnClickListener {
    public final /* synthetic */ AwesomeSplashNewMask LL;

    public ViewOnClickListenerC106140m7t(AwesomeSplashNewMask awesomeSplashNewMask) {
        this.LL = awesomeSplashNewMask;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme = this.LL.LLJJJ;
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", aweme != null ? aweme.getAwemeRawAd() : null);
        r2.LIZJ("adtag", "refer");
        r2.LJIIIIZZ();
    }
}
