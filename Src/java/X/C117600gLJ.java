package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewBottomSheetFragment$observeViewModel$1", f = "ReviewBottomSheetFragment.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0gLJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117600gLJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ReviewBottomSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117600gLJ(ReviewBottomSheetFragment reviewBottomSheetFragment, 03z4<? super C117600gLJ> r3) {
        super(2, r3);
        this.LLJJIJI = reviewBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117600gLJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReviewBottomSheetFragment@751d.observeViewModel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner viewLifecycleOwner = this.LLJJIJI.getViewLifecycleOwner();
            Lifecycle.State state = Lifecycle.State.STARTED;
            C117610gLK c117610gLK = new C117610gLK(this.LLJJIJI, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c117610gLK, this) == objLJFF) {
                02xm.LIZIZ("ReviewBottomSheetFragment@751d.observeViewModel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReviewBottomSheetFragment@751d.observeViewModel$1");
        return unit;
    }
}
