package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ProfileNetworkLoadTask$execute$response$1", f = "ProfileNetworkLoadTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wdb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221430wdb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Gz9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221430wdb(1Gz9 r2, 03z4<? super C221430wdb> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221430wdb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("ProfileNetworkLoadTask@84eb.execute$response$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function0 function0 = this.LL.LJII;
        if (function0 != null) {
            function0.invoke();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("ProfileNetworkLoadTask@84eb.execute$response$1");
        return unit;
    }
}
