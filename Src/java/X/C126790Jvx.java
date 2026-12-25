package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Jvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126790Jvx {
    public static final 063X LIZ = new 063X();

    public static boolean LIZ(User user) {
        String uri;
        List urlList;
        UrlModel avatarThumb = user.getAvatarThumb();
        if (avatarThumb != null && (uri = avatarThumb.getUri()) != null && uri.length() != 0 && (urlList = avatarThumb.getUrlList()) != null && !urlList.isEmpty()) {
            List urlList2 = avatarThumb.getUrlList();
            ArrayList arrayList = new ArrayList();
            for (Object obj : urlList2) {
                if (((String) obj).length() == 0) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() != avatarThumb.getUrlList().size()) {
                return false;
            }
        }
        return true;
    }

    public static void LIZIZ(Aweme aweme) {
        User author;
        String nickname;
        String nickname2;
        063X r3 = LIZ;
        if (aweme == null) {
            r3.getClass();
            r3.LJI("feed_miss_type", "-1", 063x.LIZ);
            return;
        }
        if (aweme.getAuthor() == null || AwemeExtKt.getAuthorUid(aweme).length() == 0 || ((author = aweme.getAuthor()) != null && author.isUserDataMiss())) {
            r3.LIZJ(1, "feed_miss_type");
            return;
        }
        User author2 = aweme.getAuthor();
        if (author2 == null || (nickname2 = author2.getNickname()) == null || nickname2.length() == 0) {
            User author3 = aweme.getAuthor();
            if (author3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            if (LIZ(author3)) {
                r3.LIZJ(2, "feed_miss_type");
                return;
            }
        }
        User author4 = aweme.getAuthor();
        if (author4 == null || (nickname = author4.getNickname()) == null || nickname.length() == 0) {
            r3.LIZJ(3, "feed_miss_type");
            return;
        }
        User author5 = aweme.getAuthor();
        if (author5 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (LIZ(author5)) {
            r3.LIZJ(4, "feed_miss_type");
        } else {
            r3.LIZJ(0, "feed_miss_type");
        }
    }

    public static void LIZJ(User user) {
        String uid;
        063X r4 = LIZ;
        if (user == null || (uid = user.getUid()) == null || uid.length() == 0) {
            r4.LIZJ(1, "profile_miss_type");
            return;
        }
        String nickname = user.getNickname();
        if ((nickname == null || nickname.length() == 0) && LIZ(user)) {
            r4.LIZJ(2, "profile_miss_type");
            return;
        }
        String nickname2 = user.getNickname();
        if (nickname2 == null || nickname2.length() == 0) {
            r4.LIZJ(3, "profile_miss_type");
        } else if (LIZ(user)) {
            r4.LIZJ(4, "profile_miss_type");
        } else {
            r4.LIZJ(0, "profile_miss_type");
        }
    }
}
