package X;

import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DXU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ReferralFeedBanner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DXU(ReferralFeedBanner referralFeedBanner) {
        super(0);
        this.LL = referralFeedBanner;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d A[LOOP:0: B:15:0x0027->B:26:0x004d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054 A[PHI: r1
  0x0054: PHI (r1v3 int) = (r1v2 int), (r1v6 int) binds: [B:28:0x0051, B:8:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0056 A[EDGE_INSN: B:48:0x0056->B:31:0x0056 BREAK  A[LOOP:0: B:15:0x0027->B:26:0x004d], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r9 = this;
            X.02zH<X.1DXY> r0 = X.C1DXY.LJ
            X.1DXY r8 = X.C159431DUk.LIZ()
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r7 = r9.LL
            r8.getClass()
            r6 = 0
            if (r7 == 0) goto L56
            java.util.List r0 = r7.lynxFeedBannerPicture
            if (r0 == 0) goto L50
            int r1 = r0.size()
        L16:
            java.util.List r0 = r7.LJII
            if (r0 == 0) goto L54
            int r0 = r0.size()
        L1e:
            if (r1 == 0) goto L56
            if (r1 != r0) goto L56
            int r5 = r1 + (-1)
            if (r5 < 0) goto L56
            r4 = 0
        L27:
            if (r7 == 0) goto L4b
            java.util.List r0 = r7.lynxFeedBannerPicture
            if (r0 == 0) goto L4b
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            java.util.Map r3 = (java.util.Map) r3
            if (r3 == 0) goto L4b
            java.util.List r0 = r7.LJII
            if (r0 == 0) goto L4b
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)
            com.bytedance.touchpoint.api.model.LynxFeedBannerPicture r2 = (com.bytedance.touchpoint.api.model.LynxFeedBannerPicture) r2
            if (r2 == 0) goto L4b
            Y.ARunnableS38S0300000_33_I1 r1 = new Y.ARunnableS38S0300000_33_I1
            r0 = 14
            r1.<init>(r8, r3, r2, r0)
            r8.LIZLLL(r1)
        L4b:
            if (r4 == r5) goto L56
            int r4 = r4 + 1
            goto L27
        L50:
            r1 = 0
            if (r7 == 0) goto L54
            goto L16
        L54:
            r0 = 0
            goto L1e
        L56:
            X.02zH r0 = X.C1DXV.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L8f
            java.lang.Object r1 = X.0BRB.LJIIIZ
            monitor-enter(r1)
            X.02zH r0 = X.0BRB.LJIIJ     // Catch: java.lang.Throwable -> L8c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L8c
            java.util.HashMap r0 = (java.util.HashMap) r0     // Catch: java.lang.Throwable -> L8c
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> L8c
            java.util.List r0 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> L8c
            monitor-exit(r1)
            java.util.Iterator r1 = r0.iterator()
        L7c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r1.next()
            X.0BRB r0 = (X.0BRB) r0
            r0.LJIILLIIL(r6)
            goto L7c
        L8c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L8f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DXU.invoke():java.lang.Object");
    }
}
