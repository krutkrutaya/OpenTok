package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.feed.BaseProfileStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent$getHighlightsAdapter$1$1", f = "HeaderStoryHighlightsOtherCollectionComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150750fbH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HeaderStoryHighlightsOtherCollectionComponent LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ StoryHighlightCollection LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150750fbH(HeaderStoryHighlightsOtherCollectionComponent headerStoryHighlightsOtherCollectionComponent, Context context, StoryHighlightCollection storyHighlightCollection, 03z4<? super C150750fbH> r5) {
        super(2, r5);
        this.LL = headerStoryHighlightsOtherCollectionComponent;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = storyHighlightCollection;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C150750fbH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        User user;
        String str;
        02xm.LIZ("HeaderStoryHighlightsOtherCollectionComponent@a2a.getHighlightsAdapter$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ == null || (user = userProfileAbilityLIZ.getUser()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HeaderStoryHighlightsOtherCollectionComponent@a2a.getHighlightsAdapter$1$1");
            return unit;
        }
        BaseProfileStoryHighlightsFeedSharedVM baseProfileStoryHighlightsFeedSharedVM = (BaseProfileStoryHighlightsFeedSharedVM) this.LL.LLLI.getValue();
        Context context = this.LLJJIJI;
        List<StoryHighlightCollection> list = this.LL.eu().getState().LL;
        StoryHighlightCollection storyHighlightCollection = this.LLJJIJIIJIL;
        if (storyHighlightCollection == null || (str = storyHighlightCollection.collectionId) == null) {
            str = "";
        }
        baseProfileStoryHighlightsFeedSharedVM.Ua3(context, "other_profile", list, str, user, "others_homepage", new AwS539S0100000_18_I1(this.LL.eu().getState().LLJJIJI, (Map<String, String>) 732));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("HeaderStoryHighlightsOtherCollectionComponent@a2a.getHighlightsAdapter$1$1");
        return unit2;
    }
}
