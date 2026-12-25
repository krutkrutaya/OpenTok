package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.upload.SerialPhotoPrecompressScheduler$1", f = "CommentPhotoPrecompressScheduler.kt", l = {61, 62}, m = "invokeSuspend")
/* renamed from: X.0yql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209700yql extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ C209660yqh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209700yql(C209660yqh c209660yqh, 03z4<? super C209700yql> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c209660yqh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C209700yql(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0043 -> B:7:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SerialPhotoPrecompressScheduler@ef14.<init>$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L49
            if (r0 == r3) goto L26
            if (r0 != r4) goto L59
            X.08D6 r2 = r7.LL
            X.042g.LIZIZ(r8)
        L18:
            r7.LL = r2
            r7.LLJJIJI = r3
            java.lang.Object r8 = r2.LIZ(r7)
            if (r8 != r5) goto L2b
            X.02xm.LIZIZ(r6)
            return r5
        L26:
            X.08D6 r2 = r7.LL
            X.042g.LIZIZ(r8)
        L2b:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 == 0) goto L61
            java.lang.Object r1 = r2.next()
            X.0yqj r1 = (X.C209680yqj) r1
            X.0yqh r0 = r7.LLJJIJIIJIL
            r7.LL = r2
            r7.LLJJIJI = r4
            java.lang.Object r0 = r0.LIZJ(r1, r7)
            if (r0 != r5) goto L18
            X.02xm.LIZIZ(r6)
            return r5
        L49:
            X.042g.LIZIZ(r8)
            X.0yqh r0 = r7.LLJJIJIIJIL
            X.08BE r0 = r0.LIZLLL
            r0.getClass()
            X.08D8 r2 = new X.08D8
            r2.<init>(r0)
            goto L18
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L61:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209700yql.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
