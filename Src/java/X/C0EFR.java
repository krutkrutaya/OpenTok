package X;

import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFR extends 02zD implements Function0<String> {
    public final /* synthetic */ VideoFeedMultiTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EFR(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        super(0);
        this.LL = videoFeedMultiTagAssem;
    }

    public final Object invoke() {
        return ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
    }
}
