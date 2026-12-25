package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Inw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314861Inw {
    public final Map<String, C314941Io4> LIZ = new LinkedHashMap();
    public final List<String> LIZIZ = new ArrayList();
    public final Map<String, C314951Io5> LIZJ = new LinkedHashMap();
    public final List<String> LIZLLL = new ArrayList();
    public final 03SV LJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final Object LJFF = new Object();
    public final 02zH LJI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(476));
    public 0yew LJII;

    public final C00X3<String, C314911Io1> LIZ() {
        return (C00X3) this.LJI.getValue();
    }

    public final boolean LIZIZ(String str) {
        boolean z;
        boolean z2;
        synchronized (this.LIZ) {
            C314941Io4 c314941Io4 = (C314941Io4) ((LinkedHashMap) this.LIZ).get(str);
            if (c314941Io4 == null) {
                z = false;
            } else if (System.currentTimeMillis() - c314941Io4.LIZ > 10000) {
                this.LIZ.remove(str);
                z = false;
            } else {
                z = true;
            }
        }
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isNecessaryToFetchGroup, ");
            sbLIZ.append(str);
            sbLIZ.append(" is fetching");
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
        synchronized (LIZ()) {
            z2 = LIZ().LIZJ(str) != null;
        }
        if (!z2) {
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("isNecessaryToFetchGroup, ");
        sbLIZ2.append(str);
        sbLIZ2.append(" was fetched before");
        C753602y4.LIZIZ(sbLIZ2);
        return false;
    }

    public final boolean LIZJ(String str) {
        boolean z;
        boolean z2;
        synchronized (this.LIZJ) {
            C314951Io5 c314951Io5 = (C314951Io5) ((LinkedHashMap) this.LIZJ).get(str);
            if (c314951Io5 == null) {
                z = false;
            } else if (System.currentTimeMillis() - c314951Io5.LIZ > 10000) {
                this.LIZJ.remove(str);
                z = false;
            } else {
                z = true;
            }
        }
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isNecessaryToFetchMember, ");
            sbLIZ.append(str);
            sbLIZ.append(" is fetching");
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
        synchronized (this.LJFF) {
            z2 = 04Vo.LIZIZ.LJJJIL().LJIIIZ(str) != null;
        }
        if (!z2) {
            return true;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("isNecessaryToFetchMember, ");
        sbLIZ2.append(str);
        sbLIZ2.append(" was fetched before");
        C753602y4.LIZIZ(sbLIZ2);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02f5 A[PHI: r9
  0x02f5: PHI (r9v6 ??) = (r9v7 ??), (r9v8 ??) binds: [B:97:0x024c, B:132:0x02e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x024e  */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(long r23, java.lang.String r25, java.lang.String r26, boolean r27, X.03z4 r28) {
        /*
            Method dump skipped, instructions count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314861Inw.LIZLLL(long, java.lang.String, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final void LJ(List<String> list, boolean z) {
        if (!z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (LIZIZ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        if (list.isEmpty()) {
            return;
        }
        synchronized (this.LIZIZ) {
            boolean zIsEmpty = ((ArrayList) this.LIZIZ).isEmpty();
            for (String str : list) {
                if (!((ArrayList) this.LIZIZ).contains(str)) {
                    ((ArrayList) this.LIZIZ).add(str);
                }
            }
            boolean zIsEmpty2 = ((ArrayList) this.LIZIZ).isEmpty();
            if (zIsEmpty && !zIsEmpty2) {
                LJIIIIZZ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r12, java.lang.String r13, X.03z4<? super X.0lDt> r14) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314861Inw.LJFF(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r9, X.03z4<? super kotlin.Pair<X.C314911Io1, java.lang.Boolean>> r10) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314861Inw.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.lang.String r6, java.lang.String r7, X.03z4<? super X.C313821ImG> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C314891Inz
            if (r0 == 0) goto L52
            r4 = r8
            X.1Inz r4 = (X.C314891Inz) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L75
            java.lang.Object r7 = r4.LLJJIJI
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r1)
        L2a:
            java.lang.Object r3 = r5.LJFF
            monitor-enter(r3)
            goto L58
        L2e:
            X.042g.LIZIZ(r1)
            java.util.Map<java.lang.String, X.1Io5> r1 = r5.LIZJ
            monitor-enter(r1)
            java.util.Map<java.lang.String, X.1Io5> r0 = r5.LIZJ     // Catch: java.lang.Throwable -> L7d
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L7d
            java.lang.Object r0 = r0.get(r6)     // Catch: java.lang.Throwable -> L7d
            X.1Io5 r0 = (X.C314951Io5) r0     // Catch: java.lang.Throwable -> L7d
            monitor-exit(r1)
            if (r0 == 0) goto L2a
            X.06Yv<java.lang.Boolean> r0 = r0.LIZIZ
            if (r0 == 0) goto L2a
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r2
            java.lang.Object r0 = r0.LJJIJIL(r4)
            if (r0 != r3) goto L2a
            return r3
        L52:
            X.1Inz r4 = new X.1Inz
            r4.<init>(r5, r8)
            goto L12
        L58:
            X.04Vo r0 = X.04Vo.LIZIZ     // Catch: java.lang.Throwable -> L72
            X.0AOW r0 = r0.LJJJIL()     // Catch: java.lang.Throwable -> L72
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LJIIIZ(r6)     // Catch: java.lang.Throwable -> L72
            r1 = 0
            if (r2 == 0) goto L70
            boolean r0 = X.080l.LJJIIJ(r2)     // Catch: java.lang.Throwable -> L72
            if (r0 != 0) goto L70
            X.1ImG r1 = new X.1ImG     // Catch: java.lang.Throwable -> L72
            r1.<init>(r2, r7)     // Catch: java.lang.Throwable -> L72
        L70:
            monitor-exit(r3)
            return r1
        L72:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7d:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314861Inw.LJII(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ() {
        List<String> listLLI;
        synchronized (this.LIZIZ) {
            listLLI = 03SI.LLI(this.LIZIZ, ((Number) 0YCO.LIZ.getValue()).intValue());
            if (!listLLI.isEmpty()) {
                ((ArrayList) this.LIZIZ).removeAll(listLLI);
            }
        }
        if (listLLI.isEmpty()) {
            return;
        }
        for (String str : listLLI) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("schedulePreloadGroupStoryDetail, groupId: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            long jCurrentTimeMillis = System.currentTimeMillis();
            06kK r5 = 040A.LIZIZ(this.LJ, (CoroutineContext) null, (040F) null, new C314851Inv(this, str, null), 3);
            synchronized (this.LIZ) {
                this.LIZ.put(str, new C314941Io4(jCurrentTimeMillis, r5));
            }
        }
    }

    public final void LJIIIZ() {
        List listLLI;
        synchronized (this.LIZLLL) {
            listLLI = 03SI.LLI(this.LIZLLL, ((Number) 0YCO.LIZ.getValue()).intValue());
            if (!listLLI.isEmpty()) {
                ((ArrayList) this.LIZLLL).removeAll(listLLI);
            }
        }
        if (listLLI.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schedulePreloadMemberStoryDetail, memberIds: ");
        sbLIZ.append(listLLI);
        C753602y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        06kK r7 = 040A.LIZIZ(this.LJ, (CoroutineContext) null, (040F) null, new 0erH(this, listLLI, (03z4) null), 3);
        synchronized (this.LIZJ) {
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                this.LIZJ.put((String) it.next(), new C314951Io5(jCurrentTimeMillis, r7));
            }
        }
    }

    public final C314911Io1 LJIIJ(String str, List list, long j, boolean z, boolean z2) {
        List<C313821ImG> list2;
        C314911Io1 c314911Io1;
        if (list.isEmpty()) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateCache for ");
        sbLIZ.append(str);
        sbLIZ.append(", isRefresh: ");
        sbLIZ.append(z);
        sbLIZ.append(", size: ");
        sbLIZ.append(list.size());
        C753602y4.LIZIZ(sbLIZ);
        synchronized (LIZ()) {
            if (z) {
                c314911Io1 = new C314911Io1(j, z2, list);
                LIZ().LIZLLL(str, c314911Io1);
            } else {
                C314911Io1 c314911Io1LIZJ = LIZ().LIZJ(str);
                if (c314911Io1LIZJ != null && (list2 = c314911Io1LIZJ.LIZJ) != null) {
                    list = 03SI.LJLJLLL(list2, list);
                }
                c314911Io1 = new C314911Io1(j, z2, list);
                LIZ().LIZLLL(str, c314911Io1);
            }
        }
        return c314911Io1;
    }

    public final void LJIIJJI(String str, List<? extends Aweme> list) {
        synchronized (this.LJFF) {
            if (list != null) {
                for (Aweme aweme : list) {
                    if (04Vo.LIZIZ.LJJJIL().LJIIIZ(AwemeExtKt.getAuthorUid(aweme)) == null) {
                        0AP7.LIZ.LJFF(aweme, str, true);
                    }
                }
            }
        }
    }
}
