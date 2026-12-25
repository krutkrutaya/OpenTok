package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent$initObserver$1", f = "HeaderStoryHighlightsMyCollectionComponent.kt", l = {448}, m = "invokeSuspend")
/* renamed from: X.0fSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147900fSc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ HeaderStoryHighlightsMyCollectionComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147900fSc(Fragment fragment, HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent, 03z4<? super C147900fSc> r4) {
        super(2, r4);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = headerStoryHighlightsMyCollectionComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147900fSc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C147880fSa c147880fSa = new C147880fSa(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c147880fSa, this) == objLJFF) {
                02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.initObserver$1");
        return unit;
    }
}
