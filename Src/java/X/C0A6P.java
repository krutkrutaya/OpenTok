package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightsCollectionCacheResponse;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM$tryRequestCache$2$1", f = "StoryHighlightsOtherProfileVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a6P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryHighlightsOtherProfileVM LL;
    public final /* synthetic */ StoryHighlightsCollectionCacheResponse LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a6P(StoryHighlightsOtherProfileVM storyHighlightsOtherProfileVM, StoryHighlightsCollectionCacheResponse storyHighlightsCollectionCacheResponse, List<String> list, 03z4<? super C0a6P> r5) {
        super(2, r5);
        this.LL = storyHighlightsOtherProfileVM;
        this.LLJJIJI = storyHighlightsCollectionCacheResponse;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0a6P(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsOtherProfileVM@6f17.tryRequestCache$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS357S0200000_16_I1((List) this.LLJJIJIIJIL, (List<String>) this.LLJJIJI, (StoryHighlightsCollectionCacheResponse) 8));
        1IkU r1 = 1IkU.LIZ;
        StoryHighlightsCollectionCacheResponse storyHighlightsCollectionCacheResponse = this.LLJJIJI;
        List<Aweme> list = storyHighlightsCollectionCacheResponse != null ? storyHighlightsCollectionCacheResponse.awemes : null;
        r1.getClass();
        1IkU.LIZ(list);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsOtherProfileVM@6f17.tryRequestCache$2$1");
        return unit;
    }
}
