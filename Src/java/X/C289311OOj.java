package X;

import android.text.style.ClickableSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.widget.AdFakeUserProfileVideoNewDescWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289311OOj extends ClickableSpan {
    public final /* synthetic */ AdFakeUserProfileVideoNewDescWidget LL;

    public C289311OOj(AdFakeUserProfileVideoNewDescWidget adFakeUserProfileVideoNewDescWidget) {
        this.LL = adFakeUserProfileVideoNewDescWidget;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        Aweme aweme = this.LL.LLJJJJJIL;
        if (!08cW.LJIJI((aweme == null || (awemeRawAd2 = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd2.getOpenUrl())) {
            Aweme aweme2 = this.LL.LLJJJJJIL;
            if (!Intrinsics.LJI((aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null) ? null : awemeRawAd.getType(), "app")) {
                Fragment fragment = this.LL.LLJJJJLIIL;
                1Qwh.LIZ(fragment != null ? fragment.getActivity() : null);
                return;
            }
        }
        AdFakeUserProfileVideoNewDescWidget adFakeUserProfileVideoNewDescWidget = this.LL;
        1Qo0.LJJJJI(37, ((Widget) adFakeUserProfileVideoNewDescWidget).LL, new 0B50() { // from class: X.1OOk
            public final void LIZ() {
            }
        }, adFakeUserProfileVideoNewDescWidget.LLJJJJJIL, (String) null);
    }
}
