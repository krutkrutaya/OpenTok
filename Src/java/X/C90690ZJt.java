package X;

import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS15S0000100_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$requestFirstStoryTimestamp$1$1", f = "StoryArchiveV2ArchiveViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90690ZJt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryArchiveV2ArchiveViewModel LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90690ZJt(StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel, long j, 03z4<? super C90690ZJt> r5) {
        super(2, r5);
        this.LL = storyArchiveV2ArchiveViewModel;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90690ZJt(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryArchiveV2ArchiveViewModel@f333.requestFirstStoryTimestamp$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS15S0000100_16_I1(this.LLJJIJI, 0));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestFirstStoryTimestamp$1$1");
        return unit;
    }
}
