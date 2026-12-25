package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl$getMyStoryThoughtFromCache$1$1$2", f = "StoryThoughtMyDataManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gM6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118090gM6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<StoryNoteDataCollection, Unit> LL;
    public final /* synthetic */ StoryThoughtMyDataManagerImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118090gM6(Function1<? super StoryNoteDataCollection, Unit> function1, StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl, 03z4<? super C118090gM6> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = storyThoughtMyDataManagerImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118090gM6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtMyDataManagerImpl@896a.getMyStoryThoughtFromCache$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtMyDataManagerImpl@896a.getMyStoryThoughtFromCache$1$1$2");
        return unit;
    }
}
