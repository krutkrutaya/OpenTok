package X;

import Y.AgS256S0100000_18_I1;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsComponent;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsImmersiveSheetVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.component.StoryHighlightsComponent$initObserver$1$1$1", f = "StoryHighlightsComponent.kt", l = {158}, m = "invokeSuspend")
/* renamed from: X.0fRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147840fRw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147840fRw(StoryHighlightsComponent storyHighlightsComponent, 03z4<? super C147840fRw> r3) {
        super(2, r3);
        this.LLJJIJI = storyHighlightsComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147840fRw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r3;
        02xm.LIZ("StoryHighlightsComponent@b00f.initObserver$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVMMt = this.LLJJIJI.Mt();
            if (storyHighlightsImmersiveSheetVMMt == null || (r3 = storyHighlightsImmersiveSheetVMMt.LLJLIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryHighlightsComponent@b00f.initObserver$1$1$1");
                return unit;
            }
            AgS256S0100000_18_I1 agS256S0100000_18_I1 = new AgS256S0100000_18_I1(this.LLJJIJI, 57);
            this.LL = 1;
            if (r3.collect(agS256S0100000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsComponent@b00f.initObserver$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
