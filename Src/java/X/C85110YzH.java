package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.stream.SearchStreamAlphaSpanHandler$loop$1", f = "SearchStreamAlphaSpanHandler.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0YzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85110YzH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RZx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85110YzH(0RZx r2, 03z4<? super C85110YzH> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85110YzH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a2 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "SearchStreamAlphaSpanHandler@cf83.loop$1"
            X.02xm.LIZ(r9)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LL
            r2 = 1
            if (r0 == 0) goto L85
            if (r0 != r2) goto Lb3
            X.042g.LIZIZ(r11)
        L13:
            X.0RZx r0 = r10.LLJJIJI
            X.0YzI r8 = r0.LLJJIJIIJIL
            if (r8 == 0) goto La8
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = r8.LIZIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto La8
            X.0RZx r6 = r10.LLJJIJI
            long r4 = r6.LLJJIJI
            double r0 = (double) r4
            r4 = 4643176031446892544(0x406fe00000000000, double:255.0)
            double r4 = r4 / r0
            X.02zH r0 = r6.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r6 = r0.longValue()
            double r0 = (double) r6
            double r4 = r4 * r0
            int r6 = (int) r4
            if (r6 >= r2) goto L3e
            r6 = 1
        L3e:
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = r8.LIZIZ
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L48:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L89
            java.lang.Object r4 = r5.next()
            java.util.Map$Entry r4 = (java.util.Map.Entry) r4
            java.lang.Object r0 = r4.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 255(0xff, float:3.57E-43)
            if (r1 < r0) goto L65
            r5.remove()
        L65:
            java.lang.Object r1 = r4.getValue()
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r1 = r1 + r6
            if (r1 >= r0) goto L7d
            java.lang.Object r0 = r4.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r0 = r0 + r6
        L7d:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r4.setValue(r0)
            goto L48
        L85:
            X.042g.LIZIZ(r11)
            goto L8e
        L89:
            X.0RZx r0 = r10.LLJJIJI
            r0.LIZIZ()
        L8e:
            X.0RZx r0 = r10.LLJJIJI
            X.02zH r0 = r0.LL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r10.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r9)
            return r3
        La8:
            X.0RZx r1 = r10.LLJJIJI
            r0 = 0
            r1.LLJJJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C85110YzH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
