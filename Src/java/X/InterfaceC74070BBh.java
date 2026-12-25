package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import org.json.JSONObject;

/* renamed from: X.0BBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface InterfaceC74070BBh {
    void changeBottomBarVisible(Boolean bool);

    void closeProfilePopUpWebPage(Activity activity);

    1OOx createFakeUserProfileFragment();

    1OOx createNewFakeUserProfileFragment();

    void feedLiveProfileAvatarOpen(Context context, Aweme aweme, int i, User user);

    1Mgx getAdFlutterLandPageUtil();

    IAdLynxLandPageUtils getAdLynxLandPageUtil();

    JSONObject getExtJson(Context context, Aweme aweme, String str);

    String getRealMiddlePageUrl(String str);

    void onProfileWebPageHide(Context context, Aweme aweme, String str);

    void onProfileWebPageShow(Context context, Aweme aweme, String str);

    boolean openProfilePopUpWebPageInSixTwoMode(Context context, Aweme aweme, String str);

    boolean openProfilePopUpWebPageInTwoExpandMode(Context context, Aweme aweme, String str);

    boolean openProfilePopUpWebPageInTwoMode(Context context, Aweme aweme, String str);

    boolean openProfilePopUpWebPageInTwoMode(Context context, Aweme aweme, String str, boolean z);

    boolean openTopViewLive(Context context, Aweme aweme, int i, InterfaceC260421QoU interfaceC260421QoU);

    boolean shouldShowAdBrowser(Aweme aweme, String str);

    boolean shouldShowAdFakeMiddlePage(Aweme aweme);

    boolean shouldShowAdRealMiddlePage(Aweme aweme);

    boolean shouldShowBioEmail();

    boolean shouldShowBioUrl();

    boolean shouldShowFakeUserProfile(Aweme aweme);
}
