package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$onAuthorsBlocked$1", f = "GoldenHouse.kt", l = {614}, m = "invokeSuspend")
/* renamed from: X.0e6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116730e6f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KK LL;
    public 06dj LLJJIJI;
    public Object LLJJIJIIJIL;
    public 03KK LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ Set<String> LLJJJJ;
    public final /* synthetic */ 06dj LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116730e6f(Set<String> set, 06dj r3, 03z4<? super C116730e6f> r4) {
        super(2, r4);
        this.LLJJJJ = set;
        this.LLJJJJJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116730e6f(this.LLJJJJ, this.LLJJJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004f -> B:6:0x001f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "GoldenHouse@3441.onAuthorsBlocked$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r6 = 1
            if (r0 == 0) goto L51
            if (r0 != r6) goto L76
            int r5 = r9.LLJJJ
            X.03KK r4 = r9.LLJJIJIL
            java.lang.Object r3 = r9.LLJJIJIIJIL
            java.util.Iterator r3 = (java.util.Iterator) r3
            X.06dj r2 = r9.LLJJIJI
            X.03KK r1 = r9.LL
            X.042g.LIZIZ(r10)
        L1f:
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            int r5 = r5 + r0
            r4.element = r5
            r4 = r1
        L29:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            int r5 = r4.element
            X.06g7 r0 = r2.LIZJ
            r9.LL = r4
            r9.LLJJIJI = r2
            r9.LLJJIJIIJIL = r3
            r9.LLJJIJIL = r4
            r9.LLJJJ = r5
            r9.LLJJJIL = r6
            java.lang.Object r10 = r0.LJI(r1, r9)
            if (r10 != r7) goto L4f
            X.02xm.LIZIZ(r8)
            return r7
        L4f:
            r1 = r4
            goto L1f
        L51:
            X.042g.LIZIZ(r10)
            X.03KK r4 = new X.03KK
            r4.<init>()
            java.util.Set<java.lang.String> r0 = r9.LLJJJJ
            X.06dj r2 = r9.LLJJJJJIL
            java.util.Iterator r3 = r0.iterator()
            goto L29
        L62:
            X.051O r3 = X.06dj.LJIILLIIL
            kotlin.jvm.internal.AwS390S0200000_18_I1 r2 = new kotlin.jvm.internal.AwS390S0200000_18_I1
            java.util.Set<java.lang.String> r1 = r9.LLJJJJ
            r0 = 74
            r2.<init>(r1, r4, r0)
            r3.LJIIL(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116730e6f.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
