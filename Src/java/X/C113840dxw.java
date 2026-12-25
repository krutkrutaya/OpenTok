package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsMyDataManager$internalCreateCollection$2", f = "StoryHighlightsMyDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113840dxw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryHighlightCollection LL;
    public final /* synthetic */ StoryHighlightsMyDataManager LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113840dxw(StoryHighlightCollection storyHighlightCollection, StoryHighlightsMyDataManager storyHighlightsMyDataManager, 03z4<? super C113840dxw> r4) {
        super(2, r4);
        this.LL = storyHighlightCollection;
        this.LLJJIJI = storyHighlightsMyDataManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113840dxw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyDataManager@3b8f.internalCreateCollection$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryHighlightCollection storyHighlightCollection = this.LL;
        if (storyHighlightCollection == null || storyHighlightCollection.collectionId.length() == 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.internalCreateCollection$2");
            return unit;
        }
        this.LLJJIJI.LIZJ.setValue(03SI.LJLJLLL(Collections.singletonList(this.LL), (Iterable) this.LLJJIJI.LIZJ.getValue()));
        StoryHighlightCollection storyHighlightCollection2 = this.LL;
        List<String> list = storyHighlightCollection2.awemeIds;
        if (list != null) {
            StoryHighlightsMyDataManager storyHighlightsMyDataManager = this.LLJJIJI;
            for (String str : list) {
                storyHighlightsMyDataManager.getClass();
                StoryHighlightsMyDataManager.LJJJZ(str, storyHighlightCollection2);
            }
        }
        this.LLJJIJI.LJJJLIIL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyDataManager@3b8f.internalCreateCollection$2");
        return unit2;
    }
}
