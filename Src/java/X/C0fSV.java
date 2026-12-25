package X;

import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@09Vr(c = "com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM$tryRequestCache$2$1", f = "StoryHighlightsMyProfileVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fSV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryHighlightsMyProfileVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fSV(StoryHighlightsMyProfileVM storyHighlightsMyProfileVM, 03z4<? super C0fSV> r3) {
        super(2, r3);
        this.LL = storyHighlightsMyProfileVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0fSV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryHighlightsMyProfileVM@d17b.tryRequestCache$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(AFwS193S0000000_18_I1.get$arr$(24));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryHighlightsMyProfileVM@d17b.tryRequestCache$2$1");
        return unit;
    }
}
