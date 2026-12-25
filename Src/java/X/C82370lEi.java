package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.ogc.podcast.model.PodcastAnchorInfo;
import com.ss.android.ugc.aweme.ogc.podcast.model.PodcastDspEntityInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82370lEi {
    public static C82380lEj LIZ(Aweme aweme) {
        PodcastAnchorInfo tt2DspPodcastInfo;
        List list;
        PodcastDspEntityInfo podcastDspEntityInfo;
        String str;
        String uid;
        Object next;
        String aid = aweme.getAid();
        String id = null;
        if (aid == null || (tt2DspPodcastInfo = AwemeExtKt.getTt2DspPodcastInfo(aweme)) == null || (list = tt2DspPodcastInfo.dspEntityInfos) == null || (podcastDspEntityInfo = (PodcastDspEntityInfo) C03SI.LJJLIIIIJ(list)) == null || (str = podcastDspEntityInfo.dspEntityId) == null) {
            return null;
        }
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null) {
            Iterator<T> it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((AnchorCommonStruct) next).getType() == AnonymousClass0971.PODCAST.getTYPE()) {
                    break;
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct != null) {
                id = anchorCommonStruct.getId();
            }
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (id == null) {
            id = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        User author = aweme.getAuthor();
        if (author != null && (uid = author.getUid()) != null) {
            str2 = uid;
        }
        return new C82380lEj(aid, str2, str, id);
    }
}
