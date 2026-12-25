package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$queryStoredThreadShortIds$2", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183550uRv extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Set<? extends Long>>>, Object> {
    public final /* synthetic */ C56820FnA LL;
    public final /* synthetic */ Set<Long> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183550uRv(C56820FnA c56820FnA, Set<Long> set, 03z4<? super C183550uRv> r4) {
        super(2, r4);
        this.LL = c56820FnA;
        this.LLJJIJI = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C183550uRv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00d8, code lost:
    
        X.0HU4.LIZLLL.getClass();
        r1 = X.0HUN.LIZ(-3003, "Thread lookup returned no cursor");
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0152, code lost:
    
        r3.LIZIZ().LIZ().getClass();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183550uRv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
