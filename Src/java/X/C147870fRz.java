package X;

import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsComponent;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsComponent$initObserver$1$1", f = "StoryHighlightsComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147870fRz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StoryHighlightsComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147870fRz(StoryHighlightsComponent storyHighlightsComponent, 03z4<? super C147870fRz> r3) {
        super(2, r3);
        this.LLJJIJI = storyHighlightsComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C147870fRz c147870fRz = new C147870fRz(this.LLJJIJI, r4);
        c147870fRz.LL = obj;
        return c147870fRz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsComponent@b00f.initObserver$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C147840fRw(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C147860fRy(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0fS1(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0fS0(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C0fS2(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C147850fRx(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsComponent@b00f.initObserver$1$1");
        return unit;
    }
}
