package X;

import Y.AgS180S0200000_18_I1;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCollectionListSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCollectionListSheetFragment$initObservers$1$1$1", f = "StoryHighlightsCollectionListSheetFragment.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0fRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147790fRr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryHighlightsCollectionListSheetFragment LLJJIJI;
    public final /* synthetic */ C0fRY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147790fRr(StoryHighlightsCollectionListSheetFragment storyHighlightsCollectionListSheetFragment, C0fRY c0fRY, 03z4<? super C147790fRr> r4) {
        super(2, r4);
        this.LLJJIJI = storyHighlightsCollectionListSheetFragment;
        this.LLJJIJIIJIL = c0fRY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147790fRr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("StoryHighlightsCollectionListSheetFragment@474d.initObservers$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r4 = this.LLJJIJI.SY().LLJJIJIIJIL;
            AgS180S0200000_18_I1 agS180S0200000_18_I1 = new AgS180S0200000_18_I1(this.LLJJIJIIJIL, this.LLJJIJI, 0);
            this.LL = 1;
            if (r4.collect(agS180S0200000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("StoryHighlightsCollectionListSheetFragment@474d.initObservers$1$1$1");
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
