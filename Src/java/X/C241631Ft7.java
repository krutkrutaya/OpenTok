package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initLoadMore$2$2", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ft7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241631Ft7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241631Ft7(DraftBoxFragment draftBoxFragment, 03z4<? super C241631Ft7> r3) {
        super(2, r3);
        this.LL = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241631Ft7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.initLoadMore$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.gZ().LLJL.setValue(false);
        this.LL.SY().LLJJJIL = false;
        this.LL.SY().LLJZ();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initLoadMore$2$2");
        return unit;
    }
}
