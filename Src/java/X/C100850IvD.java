package X;

import com.ss.android.ugc.aweme.dc.core.PORef;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100850IvD implements InterfaceC100840IvC {
    public final Object LIZ = new Object();
    public volatile String LIZIZ = "";
    public final Object LIZJ = new Object();
    public final 02zH LIZLLL = 02zF.LIZJ(new C100870IvF());
    public final C100880IvG LJ = new Object() { // from class: X.0IvG
    };

    @Override // X.InterfaceC94320Ikg
    public final Object LIZ(PORef pORef) {
        String str = pORef.type;
        0NRJ r1 = 0NRJ.LIZJ;
        if (!Intrinsics.LJI(str, ((0NRI) r1).LIZ)) {
            r1 = 0W0U.LIZJ;
            if (!Intrinsics.LJI(str, ((0NRI) r1).LIZ)) {
                r1 = null;
            }
        }
        return Boolean.valueOf(Intrinsics.LJI(r1, 0W0U.LIZJ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r9v5, types: [java.util.List] */
    @Override // X.InterfaceC94320Ikg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<X.0NRc<X.0W85>> r22, X.03z4<? super kotlin.Unit> r23) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100850IvD.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    @Override // X.InterfaceC94320Ikg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List<com.ss.android.ugc.aweme.dc.core.PORef> r10, X.03z4<? super java.util.List<X.0NRc<X.0W85>>> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0Xac
            if (r0 == 0) goto L76
            r7 = r11
            X.0Xac r7 = (X.0Xac) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r7.LLJJIJI
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r6 = 10
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L32
            if (r0 != r5) goto Le5
            java.lang.Object r10 = r7.LL
            java.util.List r10 = (java.util.List) r10
            X.042g.LIZIZ(r3)
        L29:
            java.util.List r3 = (java.util.List) r3
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L7c
            return r4
        L32:
            X.042g.LIZIZ(r3)
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto L3c
            return r4
        L3c:
            r9.LJFF()
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r10, r6)
            r2.<init>(r0)
            java.util.Iterator r1 = r10.iterator()
        L4c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.dc.core.PORef r0 = (com.ss.android.ugc.aweme.dc.core.PORef) r0
            java.lang.String r0 = r0.id
            r2.add(r0)
            goto L4c
        L5e:
            java.util.List r3 = X.03SI.LJJJJLI(r2)
            X.0NRN r2 = com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB.LL
            X.03FD r1 = X.03FD.INSTANCE
            X.0Xab r0 = new X.0Xab
            r0.<init>(r3, r4)
            r7.LL = r10
            r7.LLJJIJIL = r5
            java.lang.Object r3 = r2.LJ(r7, r0, r1)
            if (r3 != r8) goto L29
            return r8
        L76:
            X.0Xac r7 = new X.0Xac
            r7.<init>(r9, r11)
            goto L12
        L7c:
            int r0 = X.0305.LJIJJ(r3, r6)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L8a
            r1 = 16
        L8a:
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>(r1)
            java.util.Iterator r2 = r3.iterator()
        L93:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La6
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1bAO r0 = (X.1bAO) r0
            java.lang.String r0 = r0.LIZ
            r7.put(r0, r1)
            goto L93
        La6:
            java.util.ArrayList r6 = new java.util.ArrayList
            int r0 = r3.size()
            r6.<init>(r0)
            java.util.Iterator r5 = r10.iterator()
        Lb3:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Le4
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.dc.core.PORef r0 = (com.ss.android.ugc.aweme.dc.core.PORef) r0
            java.lang.String r0 = r0.id
            java.lang.Object r4 = r7.get(r0)
            X.1bAO r4 = (X.1bAO) r4
            if (r4 == 0) goto Lb3
            X.0NRc r3 = new X.0NRc
            com.ss.android.ugc.aweme.dc.core.PORef r2 = new com.ss.android.ugc.aweme.dc.core.PORef
            java.lang.String r1 = r4.LIZ
            X.0W0U r0 = X.0W0U.LIZJ
            java.lang.String r0 = r0.LIZ
            r2.<init>(r1, r0)
            X.0W85 r1 = new X.0W85
            com.ss.android.ugc.aweme.profile.model.User r0 = r4.LIZIZ
            r1.<init>(r0)
            r3.<init>(r2, r1)
            r6.add(r3)
            goto Lb3
        Le4:
            return r6
        Le5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100850IvD.LIZLLL(java.util.List, X.03z4):java.lang.Object");
    }

    public final void LJFF() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (Intrinsics.LJI(curUserId, this.LIZIZ)) {
            return;
        }
        synchronized (this.LIZ) {
            if (Intrinsics.LJI(curUserId, this.LIZIZ)) {
                return;
            }
            this.LIZIZ = curUserId;
            int i = 03Sb.LIZ;
            06BL.LJI("SkylightLiveStoreServiceImpl", "ensureAccountScope, user changed");
            synchronized (this.LIZJ) {
                ((00X3) this.LIZLLL.getValue()).LJIIIZ(-1);
            }
        }
    }
}
