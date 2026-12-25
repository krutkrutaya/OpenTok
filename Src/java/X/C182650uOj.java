package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$deleteLegacyRepliesOfStoredThreads$2", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182650uOj extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Unit>>, Object> {
    public final /* synthetic */ Set<Long> LL;
    public final /* synthetic */ C56820FnA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182650uOj(Set<Long> set, C56820FnA c56820FnA, String str, 03z4<? super C182650uOj> r5) {
        super(2, r5);
        this.LL = set;
        this.LLJJIJI = c56820FnA;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182650uOj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b9, code lost:
    
        if (r2 != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182650uOj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
