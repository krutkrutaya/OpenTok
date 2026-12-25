package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$init$1$4", f = "StoryThoughtAvatarCreationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303281IOs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryThoughtAvatarCreationVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303281IOs(StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, 03z4<? super C303281IOs> r3) {
        super(2, r3);
        this.LL = storyThoughtAvatarCreationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C303281IOs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryThoughtAvatarCreationVM@cb29.init$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM = this.LL;
        T value = storyThoughtAvatarCreationVM.LLLLLJLJLL.getValue();
        0u5q r2 = 0u5q.GENERATED_AVATAR;
        storyThoughtAvatarCreationVM.LLLFZ = (value == r2 && storyThoughtAvatarCreationVM.LLLLJ.getValue() == 10N2.IN_PROGRESS) ? "generating_thought_avatar" : (storyThoughtAvatarCreationVM.LLLLLJLJLL.getValue() == r2 && storyThoughtAvatarCreationVM.LLLLJ.getValue() == 10N2.FINISHED) ? "generated_thought_avatar" : storyThoughtAvatarCreationVM.LLLLLJLJLL.getValue() == 0u5q.SOCIAL_AVATAR ? "avatar_head" : "pic_head";
        C1IP9 c1ip9Pa3 = this.LL.Pa3();
        boolean zVa3 = this.LL.Va3();
        int iUa3 = this.LL.Ua3();
        0AG4 r1 = C303301IOu.LIZ(c1ip9Pa3);
        r1.LIZ(zVa3 ? 1 : 0, "is_draft");
        r1.LIZ(iUa3, "draft_status");
        047M.LJIIZILJ("enter_thought_edit_page", r1.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.init$1$4");
        return unit;
    }
}
