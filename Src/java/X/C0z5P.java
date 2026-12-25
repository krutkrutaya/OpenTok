package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.manage.state.LiveAvatarGenerationPoller$update$1", f = "LiveAvatarGenerationPoller.kt", l = {33, 35}, m = "invokeSuspend")
/* renamed from: X.0Z5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1ZEG LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z5P(C1ZEG c1zeg, Function1<? super 03z4<? super Unit>, ? extends Object> function1, 03z4<? super C0Z5P> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1zeg;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0Z5P c0z5p = new C0Z5P(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0z5p.LLJJIJI = obj;
        return c0z5p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0049 -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "LiveAvatarGenerationPoller@6883.update$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L4f
            if (r0 == r5) goto L38
            if (r0 != r6) goto L5d
            java.lang.Object r1 = r9.LLJJIJI
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r10)
        L1a:
            boolean r0 = X.03SW.LJI(r1)
            if (r0 == 0) goto L57
            X.1ZEG r0 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function2<java.lang.Long, X.03z4<? super kotlin.Unit>, java.lang.Object> r4 = r0.LIZIZ
            r2 = 10000(0x2710, double:4.9407E-320)
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r9.LLJJIJI = r1
            r9.LL = r5
            java.lang.Object r0 = r4.invoke(r0, r9)
            if (r0 != r7) goto L3f
            X.02xm.LIZIZ(r8)
            return r7
        L38:
            java.lang.Object r1 = r9.LLJJIJI
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r10)
        L3f:
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r9.LLJJIJIL
            r9.LLJJIJI = r1
            r9.LL = r6
            java.lang.Object r0 = r0.invoke(r9)
            if (r0 != r7) goto L1a
            X.02xm.LIZIZ(r8)
            return r7
        L4f:
            X.042g.LIZIZ(r10)
            java.lang.Object r1 = r9.LLJJIJI
            X.033M r1 = (X.033M) r1
            goto L1a
        L57:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z5P.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
