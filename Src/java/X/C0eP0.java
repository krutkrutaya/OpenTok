package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EP0 extends 02zD implements Function2<VideoFeedMultiTagAssem, 084X<? extends Integer>, Unit> {
    public C0EP0() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        VideoFeedMultiTagAssem videoFeedMultiTagAssem = (VideoFeedMultiTagAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (videoItemParams = (VideoItemParams) videoFeedMultiTagAssem.Mt().getItem()) != null && ((Number) r5.LIZ).intValue() == videoItemParams.currentPosition) {
            VideoFeedMultiTagVM videoFeedMultiTagVMMt = videoFeedMultiTagAssem.Mt();
            videoFeedMultiTagVMMt.getClass();
            videoFeedMultiTagVMMt.setState(new 0Iek(r5));
        }
        return Unit.LIZ;
    }
}
