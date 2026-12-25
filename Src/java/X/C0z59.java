package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardContainerSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardContainerSharedVM$checkSetup$1", f = "SearchCardProtocolManager.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.0Z59, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z59 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SearchCardContainerSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z59(SearchCardContainerSharedVM searchCardContainerSharedVM, 03z4<? super C0Z59> r3) {
        super(2, r3);
        this.LLJJIJI = searchCardContainerSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z59(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SearchCardContainerSharedVM@3632.checkSetup$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040a r0 = this.LLJJIJI.LLJJIJIIJIL;
            if (r0 == null) {
                unit = null;
                02xm.LIZIZ("SearchCardContainerSharedVM@3632.checkSetup$1");
                return unit;
            }
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("SearchCardContainerSharedVM@3632.checkSetup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("SearchCardContainerSharedVM@3632.checkSetup$1");
        return unit;
    }
}
