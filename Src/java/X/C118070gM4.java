package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtMyDataManagerImpl$updateMyStoryNote$2$1", f = "StoryThoughtMyDataManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gM4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118070gM4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryNoteDataCollection LL;
    public final /* synthetic */ StoryThoughtMyDataManagerImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118070gM4(StoryNoteDataCollection storyNoteDataCollection, StoryThoughtMyDataManagerImpl storyThoughtMyDataManagerImpl, String str, 03z4<? super C118070gM4> r5) {
        super(2, r5);
        this.LL = storyNoteDataCollection;
        this.LLJJIJI = storyThoughtMyDataManagerImpl;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C118070gM4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtMyDataManagerImpl@896a.updateMyStoryNote$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LLJJJIL.storeString(this.LLJJIJIIJIL, this.LL == null ? "" : GsonProtectorUtils.toJson((Gson) this.LLJJIJI.LLJJJJ.getValue(), this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtMyDataManagerImpl@896a.updateMyStoryNote$2$1");
        return unit;
    }
}
