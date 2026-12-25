package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$batchIncrementPriorityShowCount$1", f = "MessageRequestKvUpdater.kt", l = {451, 456}, m = "invokeSuspend")
/* renamed from: X.0uJI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Set<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJI(Set<String> set, 03z4<? super C0uJI> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uJI(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "MessageRequestKvUpdater@d42f.batchIncrementPriorityShowCount$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LLJJIJI
            r7 = 0
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L1d
            if (r0 == r3) goto L44
            if (r0 != r5) goto Lb9
            X.042g.LIZIZ(r12)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L1d:
            X.042g.LIZIZ(r12)
            X.1S3C r0 = X.1S3C.PRIORITY_SHOW_COUNT
            java.lang.String r4 = r0.getKey()
            X.0uJV r2 = X.1S3L.LIZLLL()
            if (r2 == 0) goto L53
            java.util.Set<java.lang.String> r0 = r11.LLJJIJIIJIL
            java.util.List r1 = X.03SI.LLIIL(r0)
            java.util.List r0 = java.util.Collections.singletonList(r4)
            r11.LL = r4
            r11.LLJJIJI = r3
            java.lang.Object r12 = r2.LIZ(r1, r0)
            if (r12 != r6) goto L49
            X.02xm.LIZIZ(r10)
            return r6
        L44:
            java.lang.Object r4 = r11.LL
            X.042g.LIZIZ(r12)
        L49:
            X.0HU4 r12 = (X.0HU4) r12
            if (r12 == 0) goto L53
            java.lang.Object r8 = r12.LIZ
            java.util.Map r8 = (java.util.Map) r8
            if (r8 != 0) goto L57
        L53:
            java.util.Map r8 = X.02y9.LJII()
        L57:
            java.util.Set<java.lang.String> r2 = r11.LLJJIJIIJIL
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L6b
            r1 = 16
        L6b:
            r3.<init>(r1)
            java.util.Iterator r9 = r2.iterator()
        L72:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r2 = r9.next()
            java.lang.Object r0 = r8.get(r2)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 == 0) goto La9
            java.lang.Object r0 = r0.get(r4)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto La9
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto La9
            int r0 = r0.intValue()
        L96:
            int r0 = r0 + 1
            java.lang.String r1 = java.lang.String.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r1)
            java.util.Map r0 = X.02y8.LJ(r0)
            r3.put(r2, r0)
            goto L72
        La9:
            r0 = 0
            goto L96
        Lab:
            r11.LL = r7
            r11.LLJJIJI = r5
            java.lang.Object r0 = X.1S3L.LIZIZ(r3, r11)
            if (r0 != r6) goto L17
            X.02xm.LIZIZ(r10)
            return r6
        Lb9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uJI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
