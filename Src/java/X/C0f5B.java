package X;

import com.ss.android.ugc.aweme.services.story.ICStoryService;
import com.ss.android.ugc.aweme.services.story.IStoryDraftService;
import com.ss.android.ugc.aweme.services.story.IStoryPublishService;

/* renamed from: X.0F5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5B implements ICStoryService {
    public final 02zH LIZ = 02zF.LIZJ(new C0F5G());
    public final 02zH LIZIZ = 02zF.LIZJ(new C0F5K());

    @Override // com.ss.android.ugc.aweme.services.story.ICStoryService
    public final IStoryDraftService storyDraftService() {
        return (C0F5N) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.story.ICStoryService
    public final IStoryPublishService storyPublishService() {
        return (19VD) this.LIZ.getValue();
    }
}
