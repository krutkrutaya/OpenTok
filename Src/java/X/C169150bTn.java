package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.storage.source.StorageDataSource$Companion$getInstance$initUid$awaitUid$1", f = "StorageDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169150bTn extends 03z8 implements Function2<String, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C169150bTn(03z4<? super C169150bTn> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C169150bTn c169150bTn = new C169150bTn(r3);
        c169150bTn.LL = obj;
        return c169150bTn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorageDataSource$Companion@a5ce.getInstance$initUid$awaitUid$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = (String) this.LL;
        Boolean boolValueOf = Boolean.valueOf(str.length() > 0 && !Intrinsics.LJI(str, "0"));
        02xm.LIZIZ("StorageDataSource$Companion@a5ce.getInstance$initUid$awaitUid$1");
        return boolValueOf;
    }
}
