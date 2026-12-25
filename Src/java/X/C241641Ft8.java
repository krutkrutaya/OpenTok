package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$loadRestAll$2$1", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ft8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241641Ft8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxFragment LL;
    public final /* synthetic */ 0FqX LLJJIJI;
    public final /* synthetic */ List<C243081FvS> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C241641Ft8(DraftBoxFragment draftBoxFragment, 0FqX r3, List<? extends C243081FvS> list, 03z4<? super C241641Ft8> r5) {
        super(2, r5);
        this.LL = draftBoxFragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C241641Ft8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.loadRestAll$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05xg.LIZLLL(0GBT.LIZIZ, "DraftBoxFragment", "load more end");
        this.LL.XY().LJ(this.LLJJIJI);
        this.LL.XY().LIZ(this.LLJJIJIIJIL);
        this.LL.gZ().Ka3().LJIIIZ(new ArrayList(this.LLJJIJIIJIL));
        DraftBoxFragment draftBoxFragment = this.LL;
        draftBoxFragment.LLLLZ = draftBoxFragment.dZ().LJI;
        this.LL.SY().LLJJJIL = false;
        this.LL.SY().LLJZ();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.loadRestAll$2$1");
        return unit;
    }
}
