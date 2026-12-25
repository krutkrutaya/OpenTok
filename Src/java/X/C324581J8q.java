package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.assem.AdLightWebPageAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1J8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324581J8q extends 02zD implements Function2<AdLightWebPageAssem, 084X<? extends Integer>, Unit> {
    public C324581J8q() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        Fragment fragment;
        VideoItemParams videoItemParams2;
        VideoItemParams videoItemParams3;
        Fragment fragment2;
        C02LM activity;
        VideoItemParams videoItemParams4;
        Aweme aweme;
        AdLightWebPageAssem adLightWebPageAssem = (AdLightWebPageAssem) obj;
        if (obj2 != null && (videoItemParams = (VideoItemParams) adLightWebPageAssem.Us().getItem()) != null && (fragment = videoItemParams.fragment) != null && fragment.getActivity() != null && (videoItemParams2 = (VideoItemParams) adLightWebPageAssem.Us().getItem()) != null && videoItemParams2.getAweme() != null && (videoItemParams3 = (VideoItemParams) adLightWebPageAssem.Us().getItem()) != null && (fragment2 = videoItemParams3.fragment) != null && (activity = fragment2.getActivity()) != null && (videoItemParams4 = (VideoItemParams) adLightWebPageAssem.Us().getItem()) != null && (aweme = videoItemParams4.getAweme()) != null) {
            adLightWebPageAssem.Us().getClass();
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                awemeRawAd.getLightWebUrl();
            }
            FrameLayout frameLayoutTs = adLightWebPageAssem.Ts(activity);
            if (frameLayoutTs != null) {
                adLightWebPageAssem.setContainerView(frameLayoutTs);
            }
        }
        return Unit.LIZ;
    }
}
