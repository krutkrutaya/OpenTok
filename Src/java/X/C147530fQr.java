package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.multiconversation.pending.PendingPinState;
import com.ss.android.ugc.aweme.tako.multiconversation.pending.PersistedPendingOps;
import com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147530fQr implements InterfaceC112080dv6 {
    public final 033M LIZ;
    public final InterfaceC147580fQw LIZIZ;
    public final Object LIZJ = new Object();
    public final Map<String, PendingPinState> LIZLLL = new LinkedHashMap();
    public final Map<String, String> LJ = new LinkedHashMap();
    public final Set<String> LJFF = new LinkedHashSet();
    public final AtomicLong LJI = new AtomicLong(0);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public C147530fQr(C116790e6l c116790e6l, 1A1i r12) {
        PersistedPendingOps persistedPendingOps;
        PersistedPendingOps persistedPendingOps2;
        Long l;
        this.LIZ = c116790e6l;
        this.LIZIZ = r12;
        long jLongValue = 0;
        C147560fQu.LIZ.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            persistedPendingOps = new PersistedPendingOps(null, null, null, 7, null);
        } else {
            Keva keva = (Keva) C147560fQu.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_sub_conv_pending_ops_");
            sbLIZ.append(curUserId);
            String string = keva.getString(02y4.LIZIZ(sbLIZ), "");
            if (string == null || string.length() == 0) {
                persistedPendingOps = new PersistedPendingOps(null, null, null, 7, null);
            } else {
                try {
                    persistedPendingOps2 = (PersistedPendingOps) 0JUM.LIZ().LJI(string, PersistedPendingOps.class);
                    030D.constructor-impl(persistedPendingOps2);
                } catch (Throwable th) {
                    persistedPendingOps2 = new 030F(th);
                    030D.constructor-impl(persistedPendingOps2);
                }
                persistedPendingOps = 030D.isFailure-impl(persistedPendingOps2) ? null : persistedPendingOps2;
                if (persistedPendingOps == null) {
                    persistedPendingOps = new PersistedPendingOps(null, null, null, 7, null);
                }
            }
        }
        synchronized (this.LIZJ) {
            ((LinkedHashMap) this.LIZLLL).clear();
            this.LIZLLL.putAll(persistedPendingOps.pins);
            ((LinkedHashMap) this.LJ).clear();
            this.LJ.putAll(persistedPendingOps.renames);
            this.LJFF.clear();
            this.LJFF.addAll(persistedPendingOps.flushedRenames);
            Iterator<T> it2 = persistedPendingOps.pins.values().iterator();
            if (it2.hasNext()) {
                PendingPinState pendingPinState = (PendingPinState) it2.next();
                Long lValueOf = Long.valueOf(Math.max(pendingPinState.pinSeq, pendingPinState.opSeq));
                loop0: while (true) {
                    l = lValueOf;
                    while (it2.hasNext()) {
                        PendingPinState pendingPinState2 = (PendingPinState) it2.next();
                        lValueOf = Long.valueOf(Math.max(pendingPinState2.pinSeq, pendingPinState2.opSeq));
                        if (l.compareTo(lValueOf) < 0) {
                            break;
                        }
                    }
                }
                if (l != null) {
                    jLongValue = l.longValue();
                }
            }
            this.LJI.set(jLongValue);
        }
    }

    @Override // X.InterfaceC112080dv6
    public final boolean LIZ() {
        boolean zLJ;
        synchronized (this.LIZJ) {
            zLJ = LJ();
        }
        return zLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    @Override // X.InterfaceC112080dv6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C0eTO
            if (r0 == 0) goto L21
            r5 = r7
            X.0eTO r5 = (X.C0eTO) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L6d
        L21:
            X.0eTO r5 = new X.0eTO
            r5.<init>(r6, r7)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            boolean r0 = r6.LIZ()
            if (r0 != 0) goto L3d
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L3d:
            com.ss.android.ugc.aweme.tako.network.ITakoNetworkGate r0 = X.C147570fQv.LIZ()
            if (r0 == 0) goto L52
            com.ss.android.ugc.aweme.tako.network.TakoNetworkState r0 = r0.LIZJ()
            boolean r0 = r0.isConnected()
            if (r0 != 0) goto L52
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L52:
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJII
            boolean r0 = r0.compareAndSet(r2, r1)
            if (r0 != 0) goto L64
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJIIIIZZ
            r0.set(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L64:
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L80
            java.lang.Object r4 = r6.LIZLLL(r5)     // Catch: java.lang.Throwable -> L80
            if (r4 != r3) goto L70
            return r3
        L6d:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L80
        L70:
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L80
            boolean r1 = r4.booleanValue()     // Catch: java.lang.Throwable -> L80
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJII
            r0.set(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L80:
            r1 = move-exception
            java.util.concurrent.atomic.AtomicBoolean r0 = r6.LJII
            r0.set(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147530fQr.LIZIZ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC112080dv6
    public final boolean LIZJ() {
        return this.LJII.get();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x027e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.lang.Boolean> r22) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147530fQr.LIZLLL(X.03z4):java.lang.Object");
    }

    public final boolean LJ() {
        Collection collectionValues = ((LinkedHashMap) this.LIZLLL).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (!((PendingPinState) it2.next()).flushed) {
                    return true;
                }
            }
        }
        Set setKeySet = ((LinkedHashMap) this.LJ).keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return false;
        }
        Iterator it3 = setKeySet.iterator();
        while (it3.hasNext()) {
            if (!this.LJFF.contains(it3.next())) {
                return true;
            }
        }
        return false;
    }

    public final void LJFF(List<String> list, boolean z) {
        synchronized (this.LIZJ) {
            boolean z2 = false;
            for (String str : list) {
                PendingPinState pendingPinState = (PendingPinState) ((LinkedHashMap) this.LIZLLL).get(str);
                if (pendingPinState != null && pendingPinState.pinned == z && !pendingPinState.flushed) {
                    this.LIZLLL.put(str, pendingPinState.copy(pendingPinState.pinned, pendingPinState.pinSeq, pendingPinState.opSeq, true));
                    z2 = true;
                }
            }
            if (z2) {
                LJII();
            }
        }
    }

    public final void LJI(Map<String, String> map) {
        synchronized (this.LIZJ) {
            boolean z = false;
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                if (Intrinsics.LJI(((LinkedHashMap) this.LJ).get(key), entry.getValue()) && this.LJFF.add(key)) {
                    z = true;
                }
            }
            if (z) {
                LJII();
            }
        }
    }

    public final void LJII() {
        C147560fQu c147560fQu = C147560fQu.LIZ;
        Map mapLJIJJLI = 02y9.LJIJJLI(this.LIZLLL);
        Map mapLJIJJLI2 = 02y9.LJIJJLI(this.LJ);
        Set<String> set = this.LJFF;
        c147560fQu.getClass();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return;
        }
        PersistedPendingOps persistedPendingOps = new PersistedPendingOps(mapLJIJJLI, mapLJIJJLI2, 03SI.LLIIL(set));
        try {
            Keva keva = (Keva) C147560fQu.LIZIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_sub_conv_pending_ops_");
            sbLIZ.append(curUserId);
            keva.storeString(02y4.LIZIZ(sbLIZ), 0JUM.LIZ().LJIILL(persistedPendingOps));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJIIIIZZ() {
        if (LIZ()) {
            ITakoNetworkGate iTakoNetworkGateLIZ = C147570fQv.LIZ();
            if (iTakoNetworkGateLIZ == null || iTakoNetworkGateLIZ.LIZJ().isConnected()) {
                if (this.LJII.get()) {
                    this.LJIIIIZZ.set(true);
                } else {
                    040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C0eTN(this, null), 2);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.EnumC147550fQt r10, java.util.List<java.lang.String> r11, java.lang.String r12, java.util.Map<java.lang.String, java.lang.String> r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof X.C0eTP
            if (r0 == 0) goto L91
            r5 = r14
            X.0eTP r5 = (X.C0eTP) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L98
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse) r1
            int r0 = r1.statusCode
            if (r0 == 0) goto L29
            r4 = 0
        L29:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L2e:
            X.042g.LIZIZ(r1)
            boolean r0 = r11.isEmpty()
            if (r0 == 0) goto L3c
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L3c:
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r11, r0)
            r7.<init>(r0)
            java.util.Iterator r8 = r11.iterator()
        L4b:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r3 = r8.next()
            java.lang.String r3 = (java.lang.String) r3
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.SubConvOpItem r2 = new com.ss.android.ugc.aweme.tako.ccl.model.conversation.SubConvOpItem
            X.0fQt r0 = X.EnumC147550fQt.RENAME_TITLE
            if (r10 != r0) goto L6f
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.SubConvOpBizInfo r1 = new com.ss.android.ugc.aweme.tako.ccl.model.conversation.SubConvOpBizInfo
            java.lang.Object r0 = r13.get(r3)
            java.lang.String r0 = (java.lang.String) r0
            r1.<init>(r0)
        L68:
            r2.<init>(r3, r12, r1)
            r7.add(r2)
            goto L4b
        L6f:
            r1 = 0
            goto L68
        L71:
            X.0Glz r3 = X.0Glz.LIZ
            com.ss.android.ugc.aweme.tako.ccl.model.conversation.BatchOpSubConvRequest r2 = new com.ss.android.ugc.aweme.tako.ccl.model.conversation.BatchOpSubConvRequest
            java.lang.String r1 = r10.getWireValue()
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()
            com.google.gson.Gson r0 = r0.getGson()
            java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r0, r7)
            r2.<init>(r1, r0)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LJ(r2, r5)
            if (r1 != r6) goto L22
            return r6
        L91:
            X.0eTP r5 = new X.0eTP
            r5.<init>(r9, r14)
            goto L12
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147530fQr.LJIIIZ(X.0fQt, java.util.List, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }
}
