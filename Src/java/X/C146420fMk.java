package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$messageHandler$1$onMessage$1", f = "SearchCepInsertCardCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146420fMk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1ILM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146420fMk(1ILM r2, 03z4<? super C146420fMk> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C146420fMk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchCepInsertCardCoordinator@5df4.messageHandler$1$onMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchCepInsertCardCoordinator@5df4.messageHandler$1$onMessage$1");
        return unit;
    }
}
