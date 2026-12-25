package X;

import android.os.Handler;
import java.lang.ref.SoftReference;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1DPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DPB extends 02zD implements Function2<String, CopyOnWriteArrayList<SoftReference<0BIW>>, Unit> {
    public C1DPB() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        final String str = (String) obj;
        final CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) obj2;
        0BtP r0 = 0BtM.LIZ;
        if (((Boolean) 0BtM.LJIIL.getValue()).booleanValue() && !copyOnWriteArrayList.isEmpty()) {
            00fM.LJJLJ((Handler) C1DPC.LIZ.getValue(), new Runnable() { // from class: X.1DPA
                /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r10 = this;
                        java.lang.String r7 = r1
                        java.util.concurrent.CopyOnWriteArrayList<java.lang.ref.SoftReference<X.0BIW>> r6 = r2
                        java.util.ArrayList r5 = new java.util.ArrayList
                        r5.<init>()
                        java.util.Iterator r9 = r6.iterator()
                    Ld:
                        boolean r0 = r9.hasNext()
                        if (r0 == 0) goto Lb6
                        java.lang.Object r4 = r9.next()
                        java.lang.ref.SoftReference r4 = (java.lang.ref.SoftReference) r4
                        java.lang.Object r2 = r4.get()
                        X.0BIW r2 = (X.0BIW) r2
                        if (r2 != 0) goto L25
                        r5.add(r4)
                        goto Ld
                    L25:
                        boolean r0 = r2.LJII()
                        if (r0 != 0) goto L33
                        android.view.View r1 = r2.LJFF()     // Catch: java.lang.Throwable -> L35
                        X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L35
                        goto L3e
                    L33:
                        r0 = 0
                        goto L5e
                    L35:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.030D.constructor-impl(r1)
                    L3e:
                        boolean r0 = X.030D.isFailure-impl(r1)
                        if (r0 == 0) goto L45
                        r1 = 0
                    L45:
                        android.view.View r1 = (android.view.View) r1
                        if (r1 == 0) goto L33
                        android.view.ViewParent r0 = r1.getParent()
                        if (r0 != 0) goto L33
                        r0 = 2131375926(0x7f0a3736, float:1.8372013E38)
                        java.lang.Object r1 = r1.getTag(r0)
                        java.lang.Boolean r0 = java.lang.Boolean.TRUE
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        r0 = r0 ^ 1
                    L5e:
                        java.lang.String r8 = "EvictedCacheKeyReleaser"
                        if (r0 != 0) goto L7a
                        X.04Sw r2 = X.04Sw.LIZ
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "skip releasing in-use view of evicted key "
                        r1.append(r0)
                        r1.append(r7)
                        java.lang.String r1 = X.02y4.LIZIZ(r1)
                        X.04Sp r0 = X.04Sp.W
                        r2.LIZ(r1, r0, r8)
                        goto Ld
                    L7a:
                        r2.release()     // Catch: java.lang.Throwable -> L83
                        kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L83
                        X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L83
                        goto L8c
                    L83:
                        r1 = move-exception
                        X.030F r0 = new X.030F
                        r0.<init>(r1)
                        X.030D.constructor-impl(r0)
                    L8c:
                        java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r0)
                        if (r3 == 0) goto Lb1
                        X.04Sw r2 = X.04Sw.LIZ
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "release view of evicted key "
                        r1.append(r0)
                        r1.append(r7)
                        java.lang.String r0 = " failed: "
                        r1.append(r0)
                        r1.append(r3)
                        java.lang.String r1 = X.02y4.LIZIZ(r1)
                        X.04Sp r0 = X.04Sp.E
                        r2.LIZ(r1, r0, r8)
                    Lb1:
                        r5.add(r4)
                        goto Ld
                    Lb6:
                        r6.removeAll(r5)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1DPA.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("EvictedCacheKeyReleaser@6c6.onCacheKeyEvicted$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EvictedCacheKeyReleaser@6c6.onCacheKeyEvicted$1");
                    }
                    02xm.LIZIZ("EvictedCacheKeyReleaser@6c6.onCacheKeyEvicted$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
