package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.genaifoundation.bridge.impl.AIGCArchWorkFlowBridge$observeByCreationIdLive$1", f = "AIGCArchWorkFlowBridge.kt", l = {949}, m = "invokeSuspend")
/* renamed from: X.1Fnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238351Fnp extends 03z8 implements Function2<08Iu<? super List<? extends C237421FmK>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<List<String>> LLJJIJIIJIL;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJIJIL;
    public final /* synthetic */ 0PCZ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C238351Fnp(03gM<? extends List<String>> r2, AIGCWorkflowCreationService aIGCWorkflowCreationService, 0PCZ r4, 03z4<? super C238351Fnp> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = aIGCWorkflowCreationService;
        this.LLJJJ = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZIZ(X.03uy r7, X.08Iu<? super java.util.List<X.C237421FmK>> r8, X.03KJ<java.util.List<java.lang.String>> r9, java.util.HashMap<java.lang.String, X.C237421FmK> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            boolean r0 = r11 instanceof X.C238381Fns
            if (r0 == 0) goto La5
            r5 = r11
            X.1Fns r5 = (X.C238381Fns) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJJIL
            r6 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L37
            if (r1 == r0) goto L29
            if (r1 != r6) goto Lac
            X.042g.LIZIZ(r2)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.03uy r7 = r5.LLJJIJIL
            java.lang.Object r10 = r5.LLJJIJIIJIL
            java.util.HashMap r10 = (java.util.HashMap) r10
            X.03KJ r9 = r5.LLJJIJI
            X.08Iu r8 = r5.LL
            X.042g.LIZIZ(r2)
            goto L4b
        L37:
            X.042g.LIZIZ(r2)
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJIJIIJIL = r10
            r5.LLJJIJIL = r7
            r5.LLJJJIL = r0
            java.lang.Object r0 = r7.LIZLLL(r3, r5)
            if (r0 != r4) goto L4b
            return r4
        L4b:
            java.lang.Object r0 = r9.element     // Catch: java.lang.Throwable -> Lb4
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> Lb4
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb4
            r0 = r0 ^ 1
            if (r0 == 0) goto L66
            java.util.Set r1 = r10.keySet()     // Catch: java.lang.Throwable -> Lb4
            java.lang.Object r0 = r9.element     // Catch: java.lang.Throwable -> Lb4
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> Lb4
            boolean r0 = r1.containsAll(r0)     // Catch: java.lang.Throwable -> Lb4
            if (r0 != 0) goto L66
            goto L8b
        L66:
            java.lang.Object r0 = r9.element     // Catch: java.lang.Throwable -> Lb4
            java.lang.Iterable r0 = (java.lang.Iterable) r0     // Catch: java.lang.Throwable -> Lb4
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb4
            r2.<init>()     // Catch: java.lang.Throwable -> Lb4
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lb4
        L73:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lb4
            java.lang.Object r0 = r10.get(r0)     // Catch: java.lang.Throwable -> Lb4
            X.1FmK r0 = (X.C237421FmK) r0     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto L73
            r2.add(r0)     // Catch: java.lang.Throwable -> Lb4
            goto L73
        L8b:
            r2 = r3
        L8c:
            r7.LIZJ(r3)
            if (r2 != 0) goto L94
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L94:
            r5.LL = r3
            r5.LLJJIJI = r3
            r5.LLJJIJIIJIL = r3
            r5.LLJJIJIL = r3
            r5.LLJJJIL = r6
            java.lang.Object r0 = r8.LJIIJ(r2, r5)
            if (r0 != r4) goto L26
            return r4
        La5:
            X.1Fns r5 = new X.1Fns
            r5.<init>(r11)
            goto L12
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb4:
            r0 = move-exception
            r7.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238351Fnp.LIZIZ(X.03uy, X.08Iu, X.03KJ, java.util.HashMap, X.03z4):java.lang.Object");
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C238351Fnp c238351Fnp = new C238351Fnp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c238351Fnp.LLJJIJI = obj;
        return c238351Fnp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r9 = (08Iu) this.LLJJIJI;
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            03KJ r7 = new 03KJ();
            r7.element = 03FD.INSTANCE;
            03v2 r5 = 03uV.LIZ();
            03gM<List<String>> r0 = this.LLJJIJIIJIL;
            C238361Fnq c238361Fnq = new C238361Fnq(r5, map, r7, map2, r9, this.LLJJIJIL, this.LLJJJ, r9);
            this.LL = 1;
            if (r0.collect(c238361Fnq, this) == objLJFF) {
                C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AIGCArchWorkFlowBridge@8ba5.observeByCreationIdLive$1");
        return unit;
    }
}
