package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.relation.storage.sync.StorageSyncer$triggerFullUpdate$2$1", f = "StorageSyncer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169120bTk extends 03z8 implements Function2<064Z, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C169120bTk(03z4<? super C169120bTk> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C169120bTk c169120bTk = new C169120bTk(r3);
        c169120bTk.LL = obj;
        return c169120bTk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorageSyncer@f38a.triggerFullUpdate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL == C169140bTm.LIZ);
        02xm.LIZIZ("StorageSyncer@f38a.triggerFullUpdate$2$1");
        return boolValueOf;
    }
}
