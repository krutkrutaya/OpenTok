package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.VCBasePipelineHandler$process$2", f = "VCBasePipelineHandler.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0wen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222170wen extends 03z8 implements Function2<033M, 03z4<? super List<Object>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<C19CU> LLJJIJIL;
    public final /* synthetic */ Function1<C19CU, Object> LLJJJ;
    public final /* synthetic */ Function1<C19CU, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C222170wen(List<C19CU> list, Function1<? super C19CU, Object> function1, Function1<? super C19CU, Object> function12, 03z4<? super C222170wen> r5) {
        super(2, r5);
        this.LLJJIJIL = list;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C222170wen c222170wen = new C222170wen(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c222170wen.LLJJIJIIJIL = obj;
        return c222170wen;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003b -> B:6:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0043 -> B:6:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "VCBasePipelineHandler@28e4.process$2"
            X.02xm.LIZ(r11)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L46
            if (r0 != r7) goto L91
            java.lang.Object r2 = r12.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r12.LLJJIJIIJIL
            java.util.List r5 = (java.util.List) r5
            X.042g.LIZIZ(r13)
        L1c:
            if (r13 == 0) goto L21
            r5.add(r13)
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()
            X.0wem r1 = (X.C222160wem) r1
            X.06Yv<T> r0 = r1.LIZIZ
            if (r0 == 0) goto L41
            r12.LLJJIJIIJIL = r5
            r12.LL = r2
            r12.LLJJIJI = r7
            java.lang.Object r13 = r0.LJJIJIL(r12)
            if (r13 != r8) goto L1c
            X.02xm.LIZIZ(r11)
            return r8
        L41:
            T r13 = r1.LIZ
            if (r13 == 0) goto L21
            goto L1c
        L46:
            X.042g.LIZIZ(r13)
            java.lang.Object r9 = r12.LLJJIJIIJIL
            X.033M r9 = (X.033M) r9
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.List<X.19CU> r0 = r12.LLJJIJIL
            java.util.Iterator r10 = r0.iterator()
        L5d:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r3 = r10.next()
            X.19CU r3 = (X.C19CU) r3
            kotlin.jvm.functions.Function1<X.19CU, java.lang.Object> r0 = r12.LLJJJ
            java.lang.Object r2 = r0.invoke(r3)
            if (r2 != 0) goto L86
            X.0weo r1 = new X.0weo
            kotlin.jvm.functions.Function1<X.19CU, java.lang.Object> r0 = r12.LLJJJIL
            r1.<init>(r0, r3, r6)
            r0 = 3
            X.06kK r1 = X.040A.LIZIZ(r9, r6, r6, r1, r0)
        L7d:
            X.0wem r0 = new X.0wem
            r0.<init>(r2, r1)
            r4.add(r0)
            goto L5d
        L86:
            r1 = r6
            goto L7d
        L88:
            java.util.Iterator r2 = r4.iterator()
            goto L21
        L8d:
            X.02xm.LIZIZ(r11)
            return r5
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222170wen.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
