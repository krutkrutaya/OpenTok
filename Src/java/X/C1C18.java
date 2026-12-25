package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment$saveToDraft$1$2", f = "StoryThoughtAvatarCreationFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C18 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryThoughtAvatarCreationFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C18(StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment, 03z4<? super C1C18> r3) {
        super(2, r3);
        this.LL = storyThoughtAvatarCreationFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1C18(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtAvatarCreationFragment@ce9f.saveToDraft$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL.ZY().LLLILZ.getValue(), true)) {
            this.LL.requireActivity().finish();
        } else {
            this.LL.ZY().Za3();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.saveToDraft$1$2");
        return unit;
    }
}
