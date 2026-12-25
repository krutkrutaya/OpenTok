package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightCrossTabSharedData$awaitUpdate$2$1", f = "SkylightCrossTabSharedData.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88380ZAw extends 03z8 implements Function2<Long, 03z4<? super Boolean>, Object> {
    public /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88380ZAw(long j, 03z4<? super C88380ZAw> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C88380ZAw c88380ZAw = new C88380ZAw(this.LLJJIJI, r5);
        c88380ZAw.LL = ((Number) obj).longValue();
        return c88380ZAw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightCrossTabSharedData@d6f4.awaitUpdate$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL > this.LLJJIJI);
        02xm.LIZIZ("SkylightCrossTabSharedData@d6f4.awaitUpdate$2$1");
        return boolValueOf;
    }
}
