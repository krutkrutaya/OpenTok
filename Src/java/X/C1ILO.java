package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$requestCardAndInsert$1", f = "SearchCepInsertCardCoordinator.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.1ILO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0GRG LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1ILM LLJJJ;
    public final /* synthetic */ SearchCepInsertCardEvent LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ILO(C1ILM c1ilm, SearchCepInsertCardEvent searchCepInsertCardEvent, 03z4<? super C1ILO> r4) {
        super(2, r4);
        this.LLJJJ = c1ilm;
        this.LLJJJIL = searchCepInsertCardEvent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1ILO c1ilo = new C1ILO(this.LLJJJ, this.LLJJJIL, r5);
        c1ilo.LLJJIJIL = obj;
        return c1ilo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ILO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
