package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.story.MessageRequestStoryAggregationSource$1", f = "MessageRequestStoryAggregationSource.kt", l = {85, 87}, m = "invokeSuspend")
/* renamed from: X.0uEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uEB extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public long LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C196470urP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uEB(C196470urP c196470urP, 03z4<? super C0uEB> r3) {
        super(2, r3);
        this.LLJJIJIL = c196470urP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uEB(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MessageRequestStoryAggregationSource@b8bb.<init>$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r3 = 2
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 == r5) goto L5a
            if (r0 != r3) goto L72
            long r1 = r7.LL
            java.lang.Object r5 = r7.LLJJIJI
            java.util.Iterator r5 = (java.util.Iterator) r5
            X.042g.LIZIZ(r8)
        L1c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r5.next()
            X.0uEA r0 = (X.C0uEA) r0
            r7.LLJJIJI = r5
            r7.LL = r1
            r7.LLJJIJIIJIL = r3
            java.lang.Object r0 = r0.LIZ(r1, r7)
            if (r0 != r4) goto L1c
            X.02xm.LIZIZ(r6)
            return r4
        L38:
            X.042g.LIZIZ(r8)
            X.0urP r2 = r7.LLJJIJIL
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0IXV> r0 = r2.LIZ
            java.util.Collection r1 = r0.values()
            r0 = 0
            X.0IXV[] r0 = new X.0IXV[r0]
            java.lang.Object[] r0 = r1.toArray(r0)
            java.util.List r0 = X.03BU.LJLJLLL(r0)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r8 = r2.LJII(r0, r7)
            if (r8 != r4) goto L5d
            X.02xm.LIZIZ(r6)
            return r4
        L5a:
            X.042g.LIZIZ(r8)
        L5d:
            java.lang.Number r8 = (java.lang.Number) r8
            long r1 = r8.longValue()
            X.0urP r0 = r7.LLJJIJIL
            java.util.concurrent.CopyOnWriteArraySet<X.0uEA> r0 = r0.LJ
            java.util.Iterator r5 = r0.iterator()
            goto L1c
        L6c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uEB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
