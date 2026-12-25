package X;

import com.ss.android.ugc.aweme.feed.collection.sub.component.BasePostViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1BBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C265601BBy extends C1B9H<BasePostViewCell, VideoItemParams> {
    @Override // X.C1B9H
    public final String LIZLLL(VideoItemParams videoItemParams) {
        String aid;
        Aweme aweme = videoItemParams.getAweme();
        return (aweme == null || (aid = aweme.getAid()) == null) ? "" : aid;
    }
}
