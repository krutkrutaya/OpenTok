package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.assem.InboxSearchDefaultAssem$onDestroy$1", f = "InboxSearchDefaultAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155700fjG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C155700fjG(03z4<? super C155700fjG> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C155700fjG(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C155700fjG((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchDefaultAssem@79d9.onDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C155830fjT c155830fjT = C155830fjT.LIZ;
        040A.LIZLLL(C155830fjT.LIZIZ, (CoroutineContext) null, (040F) null, new C155740fjK(null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchDefaultAssem@79d9.onDestroy$1");
        return unit;
    }
}
