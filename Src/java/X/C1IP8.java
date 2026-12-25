package X;

import android.content.Context;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.IStoryNoteService;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment$initViews$13$1", f = "StoryThoughtAvatarCreationFragment.kt", l = {332}, m = "invokeSuspend")
/* renamed from: X.1IP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IP8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1IPJ LLJJIJI;
    public final /* synthetic */ StoryThoughtAvatarCreationFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IP8(C1IPJ c1ipj, StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment, View view, 03z4<? super C1IP8> r5) {
        super(2, r5);
        this.LLJJIJI = c1ipj;
        this.LLJJIJIIJIL = storyThoughtAvatarCreationFragment;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1IP8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryThoughtAvatarCreationFragment@ce9f.initViews$13$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            boolean z = this.LLJJIJI.LLLFF.getPrompt().LIZIZ == 0JZJ.HOLIDAY || this.LLJJIJI.LLLFF.getPrompt().LIZIZ == 0JZJ.DYNAMIC;
            String str = this.LLJJIJI.LLLFF.getPrompt().LIZ;
            StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVMZY = this.LLJJIJIIJIL.ZY();
            Context context = this.LLJJIJIL.getContext();
            StoryNoteInfoModel storyNoteInfoModelMa3 = storyThoughtAvatarCreationVMZY.Ma3(str, z);
            0u3B r2 = storyThoughtAvatarCreationVMZY.La3();
            if (C302551ILx.LIZ()) {
                r2.LJI = storyThoughtAvatarCreationVMZY.LLLLLZIL.getValue();
            }
            IStoryNoteService iStoryNoteService = (IStoryNoteService) PluggableExtentionKt.pluggableSpi$default(IStoryNoteService.class, false, false, false, 14, null);
            if (iStoryNoteService != null) {
                iStoryNoteService.publishStoryNote(context, storyNoteInfoModelMa3, r2);
            }
            0u5q r3 = (0u5q) storyThoughtAvatarCreationVMZY.LLLLLJIL.getValue();
            if (r3 == 0u5q.GENERATED_AVATAR) {
                r3 = 0u5q.SOCIAL_AVATAR;
            }
            Keva.getRepo("story_thought").storeInt(storyThoughtAvatarCreationVMZY.Qa3(), r3.getValue());
            03NK r22 = 03M1.LIZJ;
            1C19 r1 = new 1C19(this.LLJJIJIIJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r22, r1) == objLJFF) {
                C751802xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.initViews$13$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.ZY().LLLII) {
            C02LM activity = this.LLJJIJIIJIL.getActivity();
            if (activity != null) {
                activity.finish();
            }
        } else {
            String str2 = Intrinsics.LJI(this.LLJJIJIIJIL.ZY().LLLI, "personal_homepage") ? "USER" : "NOTIFICATION";
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIIJIL.getActivity(), "//main");
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", str2);
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.addFlags(536870912);
            smartRouteBuildRoute.open();
            C02LM activity2 = this.LLJJIJIIJIL.getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.initViews$13$1");
        return unit;
    }
}
