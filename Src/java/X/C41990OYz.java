package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0OYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41990OYz {
    public static String LIZ(09DI r2) {
        UrlModel avatarThumb;
        List urlList;
        String str;
        User currentUser = r2.getCurrentUser();
        if (currentUser == null || (avatarThumb = currentUser.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
