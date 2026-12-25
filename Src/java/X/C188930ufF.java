package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notify.ImportantMsgKvOperator$clearForConversation$1", f = "ImportantMsgKvOperator.kt", l = {124, 125}, m = "invokeSuspend")
/* renamed from: X.0ufF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188930ufF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188930ufF(String str, 03z4<? super C188930ufF> r3) {
        super(2, r3);
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C188930ufF c188930ufF = new C188930ufF(this.LLJJIJIL, r4);
        c188930ufF.LLJJIJIIJIL = obj;
        return c188930ufF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ImportantMsgKvOperator@a019.clearForConversation$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L25
            if (r0 == r1) goto L1c
            if (r0 != r4) goto L14
            goto L69
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            java.lang.Object r3 = r7.LL
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r2 = r7.LLJJIJIIJIL
            X.0CNk r2 = (X.0CNk) r2
            goto L53
        L25:
            X.042g.LIZIZ(r8)
            X.0ufI r0 = X.C188960ufI.LIZ
            r0.getClass()
            X.0Bqu r0 = X.C188960ufI.LIZJ()
            if (r0 == 0) goto L98
            X.0CNg r0 = r0.LJFF()
            if (r0 == 0) goto L98
            X.0CNk r2 = r0.LJII()
            if (r2 == 0) goto L98
            java.lang.String r3 = r7.LLJJIJIL
            java.lang.String r0 = "a:group_important_type"
            r7.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L72
            r7.LL = r3     // Catch: java.lang.Throwable -> L72
            r7.LLJJIJI = r1     // Catch: java.lang.Throwable -> L72
            java.lang.Object r0 = r2.LJ(r3, r0, r7)     // Catch: java.lang.Throwable -> L72
            if (r0 != r5) goto L56
            X.02xm.LIZIZ(r6)
            return r5
        L53:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L72
        L56:
            java.lang.String r1 = "a:thread_important_msg_parent_id"
            r0 = 0
            r7.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> L72
            r7.LL = r0     // Catch: java.lang.Throwable -> L72
            r7.LLJJIJI = r4     // Catch: java.lang.Throwable -> L72
            java.lang.Object r8 = r2.LJ(r3, r1, r7)     // Catch: java.lang.Throwable -> L72
            if (r8 != r5) goto L6c
            X.02xm.LIZIZ(r6)
            return r5
        L69:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L72
        L6c:
            X.0HU4 r8 = (X.0HU4) r8     // Catch: java.lang.Throwable -> L72
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L72
            goto L7b
        L72:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L7b:
            java.lang.String r2 = r7.LLJJIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r8)
            if (r0 == 0) goto L92
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "clearForConversation failed convId="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
        L92:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L98:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188930ufF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
