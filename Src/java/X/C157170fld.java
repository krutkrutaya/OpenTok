package X;

import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryPreviewsRequest;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightMixedStoryPreviewsResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM$maybeHydrate$1$response$1", f = "HighlightsMixedPreviewVM.kt", l = {676}, m = "invokeSuspend")
/* renamed from: X.0fld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157170fld extends 03z8 implements Function2<033M, 03z4<? super StoryHighlightMixedStoryPreviewsResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157170fld(List<String> list, 03z4<? super C157170fld> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C157170fld c157170fld = new C157170fld(this.LLJJIJIIJIL, r4);
        c157170fld.LLJJIJI = obj;
        return c157170fld;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        StoryHighlightMixedStoryPreviewsResponse storyHighlightMixedStoryPreviewsResponse;
        02xm.LIZ("HighlightsMixedPreviewVM@1f66.maybeHydrate$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                List<String> list = this.LLJJIJIIJIL;
                StoryApi storyApi = StoryApi.LIZIZ;
                StoryHighlightMixedStoryPreviewsRequest storyHighlightMixedStoryPreviewsRequest = new StoryHighlightMixedStoryPreviewsRequest(list);
                this.LL = 1;
                obj = storyApi.highlightMixedStoryPreviews(storyHighlightMixedStoryPreviewsRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.maybeHydrate$1$response$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            storyHighlightMixedStoryPreviewsResponse = (StoryHighlightMixedStoryPreviewsResponse) obj;
            storyHighlightMixedStoryPreviewsResponse.checkValid();
            030D.constructor-impl(storyHighlightMixedStoryPreviewsResponse);
        } catch (Throwable th) {
            storyHighlightMixedStoryPreviewsResponse = new 030F(th);
            030D.constructor-impl(storyHighlightMixedStoryPreviewsResponse);
        }
        if (030D.isFailure-impl(storyHighlightMixedStoryPreviewsResponse)) {
            storyHighlightMixedStoryPreviewsResponse = null;
        }
        02xm.LIZIZ("HighlightsMixedPreviewVM@1f66.maybeHydrate$1$response$1");
        return storyHighlightMixedStoryPreviewsResponse;
    }
}
