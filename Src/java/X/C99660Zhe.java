package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.NleTemplateDebugHelper$acquireZip$2", f = "NleTemplateDebugService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99660Zhe extends 03z8 implements Function2<033M, 03z4<? super 0dDS>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99660Zhe(String str, 03z4<? super C99660Zhe> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C99660Zhe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NleTemplateDebugHelper@6400.acquireZip$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0dDh r2 = 0dDh.LIZ;
        02xh r1 = new 02xh(this.LL);
        r2.getClass();
        0dDS r0 = 0dDh.LJ(r1);
        02xm.LIZIZ("NleTemplateDebugHelper@6400.acquireZip$2");
        return r0;
    }
}
