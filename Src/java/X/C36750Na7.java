package X;

import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM$updateCollectionListData$1", f = "StoryHighlightsMyProfileVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Na7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36750Na7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<StoryHighlightCollection> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36750Na7(List<StoryHighlightCollection> list, 03z4<? super C36750Na7> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C36750Na7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyProfileVM@d17b.updateCollectionListData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (iStoryHighlightsMyDataManager != null) {
            iStoryHighlightsMyDataManager.LJIJJ(this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.updateCollectionListData$1");
        return unit;
    }
}
