package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$onAvatarThoughtGenerateStart$1$1", f = "StoryThoughtAvatarCreationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303291IOt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryThoughtAvatarCreationVM LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C303291IOt(StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, Function1<? super Integer, Unit> function1, String str, 03z4<? super C303291IOt> r5) {
        super(2, r5);
        this.LL = storyThoughtAvatarCreationVM;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C303291IOt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryThoughtAvatarCreationVM@cb29.onAvatarThoughtGenerateStart$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLLILI.setValue(10N2.IN_PROGRESS);
        Function1<Integer, Unit> function1 = this.LLJJIJI;
        List list = (List) this.LL.LLLLLIL.getValue();
        0u5q r1 = 0u5q.GENERATED_AVATAR;
        function1.invoke(07Hl.LJ(list.indexOf(r1)));
        this.LL.LLLLLILLIL.setValue(r1);
        this.LL.LLLLLZIL.setValue(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.onAvatarThoughtGenerateStart$1$1");
        return unit;
    }
}
