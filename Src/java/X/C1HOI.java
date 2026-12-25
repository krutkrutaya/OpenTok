package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.GraphNode$produce$2", f = "FlowGraph.kt", l = {61, 69}, m = "invokeSuspend")
/* renamed from: X.1HOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOI extends 03z8 implements Function2<033M, 03z4<? super C1HOG<Object>>, Object> {
    public int LL;
    public final /* synthetic */ C1HOM<Object, Object, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HOI(C1HOM<Object, Object, Object> c1hom, Object obj, 03z4<? super C1HOI> r4) {
        super(2, r4);
        this.LLJJIJI = c1hom;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HOI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "GraphNode@e53.produce$2"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L24
            if (r0 == r2) goto L3f
            if (r0 != r3) goto L6e
            X.042g.LIZIZ(r7)
        L16:
            if (r7 != 0) goto L1e
            X.1HOH r0 = X.C1HOH.LIZ
        L1a:
            X.C751802xm.LIZIZ(r5)
            return r0
        L1e:
            X.1HOF r0 = new X.1HOF
            r0.<init>(r7)
            goto L1a
        L24:
            X.042g.LIZIZ(r7)
            X.1HOM<java.lang.Object, java.lang.Object, java.lang.Object> r0 = r6.LLJJIJI
            X.1HOL<IN, OUT> r1 = r0.LIZ
            boolean r0 = r1 instanceof X.C1HOJ
            if (r0 == 0) goto L5a
            X.1HOJ r1 = (X.C1HOJ) r1
            java.lang.Object r0 = r6.LLJJIJIIJIL
            r6.LL = r2
            java.lang.Object r2 = r1.LIZIZ(r0, r6)
            if (r2 != r4) goto L48
            X.C751802xm.LIZIZ(r5)
            return r4
        L3f:
            X.042g.LIZIZ(r7)
            X.030D r7 = (X.030D) r7
            java.lang.Object r2 = r7.unbox-impl()
        L48:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 != 0) goto L54
            X.1HOF r0 = new X.1HOF
            r0.<init>(r2)
            goto L1a
        L54:
            X.0tle r0 = new X.0tle
            r0.<init>(r1)
            goto L1a
        L5a:
            boolean r0 = r1 instanceof X.C1HOK
            if (r0 == 0) goto L76
            X.1HOK r1 = (X.C1HOK) r1
            java.lang.Object r0 = r6.LLJJIJIIJIL
            r6.LL = r3
            java.lang.Object r7 = r1.LIZ(r0, r6)
            if (r7 != r4) goto L16
            X.C751802xm.LIZIZ(r5)
            return r4
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L76:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "FlowGraph node '"
            r1.append(r0)
            X.1HOM<java.lang.Object, java.lang.Object, java.lang.Object> r0 = r6.LLJJIJI
            X.1HOL<IN, OUT> r0 = r0.LIZ
            java.lang.String r0 = r0.getName()
            r1.append(r0)
            java.lang.String r0 = "' must be created via flowNode/resultFlowNode/actionNode"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r0.toString()
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
