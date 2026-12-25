package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1A3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A3T {
    public static final Map<String, Object> LIZ(Aweme aweme) {
        UrlModel cover;
        UrlModel avatarThumb;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair(FollowStatusChangeMethod.PARAM_UID, aweme.getAid());
        pairArr[1] = new Pair("desc", aweme.getDesc());
        User author = aweme.getAuthor();
        pairArr[2] = new Pair("user_name", author != null ? author.getNickname() : null);
        User author2 = aweme.getAuthor();
        pairArr[3] = new Pair("user_avatar", (author2 == null || (avatarThumb = author2.getAvatarThumb()) == null) ? null : avatarThumb.getUrlList());
        Video video = aweme.getVideo();
        pairArr[4] = new Pair("cover", (video == null || (cover = video.getCover()) == null) ? null : cover.getUrlList());
        AwemeStatistics statistics = aweme.getStatistics();
        pairArr[5] = new Pair("digg_count", Long.valueOf(10sc.LIZIZ(statistics != null ? Long.valueOf(statistics.getDiggCount()) : null)));
        pairArr[6] = new Pair("aweme_data", aweme);
        pairArr[7] = new Pair("create_time", Long.valueOf(aweme.getCreateTime()));
        return 02y9.LJIIJJI(pairArr);
    }
}
