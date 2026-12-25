package X;

import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightGetDetailResponse;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager", f = "StoryHighlightsMyDataManager.kt", l = {398, 403}, m = "getCollectionDetail")
/* renamed from: X.0dxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113750dxn extends 03z6 {
    public StoryHighlightGetDetailResponse LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113750dxn(StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113750dxn> r2) {
        super(r2);
        this.LLJJIJIIJIL = storyHighlightsMyDataManager;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.getCollectionDetail$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJJIL = this.LLJJIJIIJIL.LJJIL((String) null, this);
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.getCollectionDetail$1");
        return objLJJIL;
    }
}
