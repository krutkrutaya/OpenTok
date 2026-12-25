package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.SignificantUserInfo;
import java.util.List;

/* renamed from: X.0H52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H52 {
    public static SignificantUserInfo LIZ(User user) {
        String str;
        UrlModel avatarThumb;
        List urlList;
        UrlModel avatarThumb2;
        List urlList2;
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        String shortId = user.getShortId();
        if (shortId == null) {
            shortId = "";
        }
        String uniqueId = user.getUniqueId();
        if (uniqueId == null) {
            uniqueId = "";
        }
        String nickname = user.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        if (user.getAvatarThumb() == null || (avatarThumb = user.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null || urlList.isEmpty() || (avatarThumb2 = user.getAvatarThumb()) == null || (urlList2 = avatarThumb2.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList2)) == null) {
            str = "";
        }
        String secUid = user.getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        String customVerify = user.getCustomVerify();
        if (customVerify == null) {
            customVerify = "";
        }
        String enterpriseVerifyReason = user.getEnterpriseVerifyReason();
        if (enterpriseVerifyReason == null) {
            enterpriseVerifyReason = "";
        }
        return new SignificantUserInfo(uid, shortId, uniqueId, nickname, str, secUid, "", "", "", customVerify, enterpriseVerifyReason);
    }
}
