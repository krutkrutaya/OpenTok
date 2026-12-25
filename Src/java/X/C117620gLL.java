package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewBottomSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewBottomSheetFragment$observeViewModel$1$1$1", f = "ReviewBottomSheetFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gLL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117620gLL extends 03z8 implements Function2<AbstractC117630gLM, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ReviewBottomSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117620gLL(ReviewBottomSheetFragment reviewBottomSheetFragment, 03z4<? super C117620gLL> r3) {
        super(2, r3);
        this.LLJJIJI = reviewBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C117620gLL c117620gLL = new C117620gLL(this.LLJJIJI, r4);
        c117620gLL.LL = obj;
        return c117620gLL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ReviewBottomSheetFragment@751d.observeViewModel$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC117630gLM abstractC117630gLM = (AbstractC117630gLM) this.LL;
        if (!(abstractC117630gLM instanceof C117650gLO)) {
            if (abstractC117630gLM instanceof C124990gXE) {
                this.LLJJIJI.LLJJIJIIJIL.LLJLLIL(((C124990gXE) abstractC117630gLM).LIZ);
            } else if (!(abstractC117630gLM instanceof C117640gLN)) {
                throw new 09uT();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReviewBottomSheetFragment@751d.observeViewModel$1$1$1");
        return unit;
    }
}
