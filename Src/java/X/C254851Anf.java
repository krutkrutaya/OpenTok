package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.UserContent;

/* renamed from: X.1Anf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254851Anf {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C254791AnZ LIZ(InterfaceC254911Anl interfaceC254911Anl) throws 09uT {
        UrlModel urlModel;
        String nickname;
        UserContent.SourceType sourceType;
        long diggCount;
        Video video;
        String text = interfaceC254911Anl.getText();
        Aweme aweme = interfaceC254911Anl.getAweme();
        boolean z = interfaceC254911Anl instanceof C254861Ang;
        if (z) {
            urlModel = ((C254861Ang) interfaceC254911Anl).LJFF;
            nickname = ((C254861Ang) interfaceC254911Anl).LJI;
            sourceType = UserContent.SourceType.COMMENT;
        } else {
            User author = interfaceC254911Anl.getAweme().getAuthor();
            if (author == null || (urlModel = author.getAvatarThumb()) == null) {
                urlModel = new UrlModel();
            }
            User author2 = interfaceC254911Anl.getAweme().getAuthor();
            if (author2 == null || (nickname = author2.getNickname()) == null) {
                nickname = "";
            }
            if (interfaceC254911Anl instanceof C254871Anh) {
                sourceType = UserContent.SourceType.PHOTO_TEXT;
            } else {
                if (!(interfaceC254911Anl instanceof C254881Ani)) {
                    throw new 09uT();
                }
                sourceType = UserContent.SourceType.VIDEO;
            }
        }
        boolean zLIZIZ = interfaceC254911Anl.LIZIZ();
        if (z) {
            diggCount = ((C254861Ang) interfaceC254911Anl).LJII;
        } else {
            z = interfaceC254911Anl.getAweme().getUserDigg() == 1;
            AwemeStatistics statistics = interfaceC254911Anl.getAweme().getStatistics();
            diggCount = statistics != null ? statistics.getDiggCount() : 0L;
        }
        UrlModel cover = null;
        if (!z && (video = interfaceC254911Anl.getAweme().getVideo()) != null) {
            cover = video.getCover();
        }
        return new C254791AnZ(text, aweme, urlModel, nickname, sourceType, zLIZIZ, z, diggCount, cover, interfaceC254911Anl);
    }
}
