package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.ui.typewriter.StreamAlphaSpanHandler$loop$1", f = "StreamAlphaSpanHandler.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.0qgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194830qgJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C194830qgJ(03z4<? super C194830qgJ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C194830qgJ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C194830qgJ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00e9 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "StreamAlphaSpanHandler@7336.loop$1"
            X.02xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LL
            r2 = 1
            if (r0 == 0) goto Ld4
            if (r0 != r2) goto Lef
            X.042g.LIZIZ(r10)
        L13:
            int r0 = X.C194850qgL.LJFF
            double r0 = (double) r0
            r4 = 4643176031446892544(0x406fe00000000000, double:255.0)
            double r4 = r4 / r0
            X.02zH r0 = X.C194850qgL.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r6 = r0.longValue()
            double r0 = (double) r6
            double r4 = r4 * r0
            int r6 = (int) r4
            if (r6 >= r2) goto L2e
            r6 = 1
        L2e:
            java.util.Map<java.lang.String, X.0qgK> r1 = X.C194850qgL.LIZJ
            boolean r0 = r1.isEmpty()
            r4 = 0
            if (r0 != 0) goto L4a
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.util.Collection r1 = r1.values()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L52
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L52
        L4a:
            X.C194850qgL.LJ = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L52:
            java.util.Iterator r1 = r1.iterator()
        L56:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r0 = r1.next()
            X.0qgK r0 = (X.C194840qgK) r0
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = r0.LIZJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L56
            java.util.Map<java.lang.String, X.0qgK> r0 = X.C194850qgL.LIZJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r7 = r0.iterator()
        L78:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Ld7
            java.lang.Object r0 = r7.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r5 = r0.getKey()
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r0 = r0.getValue()
            X.0qgK r0 = (X.C194840qgK) r0
            java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r0.LIZJ
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L78
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r4 = r0.iterator()
        La0:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r1 = r4.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r0 = r0 + r6
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r1.setValue(r0)
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 255(0xff, float:3.57E-43)
            if (r1 < r0) goto La0
            r4.remove()
            goto La0
        Ld0:
            X.C194850qgL.LIZ(r5)
            goto L78
        Ld4:
            X.042g.LIZIZ(r10)
        Ld7:
            X.02zH r0 = X.C194850qgL.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            r9.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r8)
            return r3
        Lef:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194830qgJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
