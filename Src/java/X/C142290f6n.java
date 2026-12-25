package X;

import Y.AgS256S0100000_18_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryHighlightsFeedViewModel;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryHighlightsFeedViewModel$1", f = "StoryHighlightsFeedViewModel.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0f6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142290f6n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsFeedViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142290f6n(StoryHighlightsFeedViewModel storyHighlightsFeedViewModel, 03z4<? super C142290f6n> r3) {
        super(2, r3);
        this.LLJJIJI = storyHighlightsFeedViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142290f6n(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsFeedViewModel@402.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsMyDataManager == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryHighlightsFeedViewModel@402.<init>$1");
                return unit;
            }
            03gM r3 = 07jk.LJIIZILJ(iStoryHighlightsMyDataManager.LJJIIZI());
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 18);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsFeedViewModel@402.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsFeedViewModel@402.<init>$1");
        return unit2;
    }
}
