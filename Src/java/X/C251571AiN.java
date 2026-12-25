package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251571AiN {
    public final 09ga LIZ;
    public final Function0<List<Aweme>> LIZIZ;
    public final 038Y<List<Aweme>, Integer, List<Aweme>, Boolean> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public Float LJFF;
    public final Set<String> LJI;
    public boolean LJII;
    public final Set<String> LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C251571AiN(09ga r5, Function0<? extends List<Aweme>> function0, 038Y<? super List<Aweme>, ? super Integer, ? super List<Aweme>, Boolean> r7) {
        0OPr r0;
        Aweme awemeLJ;
        String aid;
        this.LIZ = r5;
        this.LIZIZ = function0;
        this.LIZJ = r7;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        0OPr r02 = r5.LIZLLL();
        if (r02 != null && (r0 = r02.LJI()) != null && (awemeLJ = r0.LJ()) != null && (aid = awemeLJ.getAid()) != null && aid.length() > 0) {
            linkedHashSet.add(aid);
        }
        this.LJI = linkedHashSet;
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJIIIZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(int r4, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList r5, boolean r6) {
        /*
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r0 = "inherit_size"
            r3.put(r0, r4)
            r1 = 0
            if (r5 == 0) goto L99
            int r0 = r5.cursor
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L13:
            java.lang.String r0 = "cursor"
            r3.put(r0, r2)
            if (r5 == 0) goto L97
            java.lang.String r2 = X.0JU0.LIZLLL(r5)
        L1e:
            java.lang.String r0 = "inner_search_id"
            r3.put(r0, r2)
            if (r5 == 0) goto L95
            java.lang.String r2 = r5.mBacktrace
        L27:
            java.lang.String r0 = "backTrace"
            r3.put(r0, r2)
            if (r5 == 0) goto L3f
            boolean r0 = X.C251591AiP.LIZ()
            java.lang.String r2 = ""
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra r0 = r5.extra
            if (r0 == 0) goto L3e
            java.lang.String r1 = r0.logid
            if (r1 != 0) goto L3f
        L3e:
            r1 = r2
        L3f:
            java.lang.String r0 = "log_id"
            r3.put(r0, r1)
            java.lang.String r4 = X.00fM.I3(r3)
            if (r6 == 0) goto L66
            java.lang.String r3 = "dual_empty_assure_success"
        L4c:
            X.1AiS r2 = new X.1AiS
            r2.<init>()
            java.lang.String r1 = "type"
            java.lang.String r0 = "dual_stream"
            r2.LJ(r1, r0)
            java.lang.String r0 = "event"
            r2.LJ(r0, r3)
            java.lang.String r0 = "params"
            r2.LJ(r0, r4)
            r2.LJIILJJIL()
            return
        L66:
            java.lang.String r3 = "dual_empty_assure_failure"
            goto L4c
        L69:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L85
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = "extra"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L85
            if (r1 == 0) goto L80
            java.lang.String r0 = "logid"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> L85
            if (r1 != 0) goto L81
        L80:
            r1 = r2
        L81:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L85
            goto L8e
        L85:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L8e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L3f
            goto L3e
        L95:
            r2 = r1
            goto L27
        L97:
            r2 = r1
            goto L1e
        L99:
            r2 = r1
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251571AiN.LJII(int, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList, boolean):void");
    }

    public final boolean LIZ(boolean z) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        0OPr r5 = this.LIZ.LJFF();
        int i = 0;
        while (true) {
            C257551As1 c257551As1 = C257551As1.LIZ;
            if (i >= C257551As1.LJ(z)) {
                if (r5 == null) {
                    break;
                }
                return false;
            }
            if (r5 == null) {
                break;
            }
            if (this.LJII) {
                0PvQ r1 = r5.LIZJ;
                09ge r0 = r1.LIZ.LJIIIZ;
                r1.LJFF();
                String str = r1.LJIIIZ;
                C250781Ah6 c250781Ah6 = (C250781Ah6) r0.LIZ.get(02zz.LIZ(C251081Aha.class));
                C251081Aha c251081Aha = (C251081Aha) ((c250781Ah6 == null || (concurrentHashMap = c250781Ah6.LIZ) == null) ? null : concurrentHashMap.get(str));
                if (c251081Aha != null && c251081Aha.LIZ) {
                    r5 = r5.LJII();
                }
            }
            r5 = r5.LJII();
            i++;
        }
        return true;
    }

    public final void LIZIZ(final Function0<Unit> function0) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        0OPr r6 = this.LIZ.LJFF();
        int i = 0;
        while (true) {
            C251671AiX.LIZ.getClass();
            obj = null;
            Object obj = null;
            if (i < C251671AiX.LIZ().smartExecuteCount) {
                if (r6 == null) {
                    break;
                }
                if (this.LJII) {
                    0PvQ r1 = r6.LIZJ;
                    09ge r0 = r1.LIZ.LJIIIZ;
                    r1.LJFF();
                    String str = r1.LJIIIZ;
                    C250781Ah6 c250781Ah6 = (C250781Ah6) r0.LIZ.get(02zz.LIZ(C251081Aha.class));
                    if (c250781Ah6 != null && (concurrentHashMap = c250781Ah6.LIZ) != null) {
                        obj = concurrentHashMap.get(str);
                    }
                    C251081Aha c251081Aha = (C251081Aha) obj;
                    if (c251081Aha != null && c251081Aha.LIZ) {
                        r6 = r6.LJII();
                    }
                }
                r6 = r6.LJII();
                i++;
            } else if (r6 != null) {
                return;
            }
        }
        0OPr r02 = this.LIZ.LJFF();
        Aweme awemeLJ = r02 != null ? r02.LJ() : null;
        if (C251671AiX.LIZ().enableSmartLoadMore == 1) {
            0BgL r4 = new 0BgL();
            r4.LJIIJ = awemeLJ;
            09SD r3 = (09SD) C251611AiR.LIZ.getValue();
            if (r3 != null) {
                r3.runAsyncDelay(0L, r4, new 0D9N() { // from class: X.1AiO
                    public final void LIZ(0Frr r42) {
                        Map map;
                        Float f;
                        C251671AiX.LIZ.getClass();
                        String str2 = C251671AiX.LIZ().label;
                        Function0<Unit> function02 = function0;
                        if (r42 == null || (map = r42.LIZJ) == null || (f = (Float) map.get(str2)) == null || f.floatValue() >= C251671AiX.LIZ().scoreThreshold) {
                            return;
                        }
                        function02.invoke();
                    }
                });
            }
        }
    }

    public final void LIZJ(int i, float f, Aweme aweme) {
        String aid;
        Object obj;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        ConcurrentHashMap<String, Object> concurrentHashMap2;
        if (aweme == null || aweme.getAid() == null) {
            return;
        }
        Float f2 = this.LJFF;
        if (f2 != null) {
            float fFloatValue = f2.floatValue();
            if (this.LJII && f > 0.0f && fFloatValue > 0.0f && f > fFloatValue) {
                Aweme aweme2 = (Aweme) 03SI.LJJLIIIJ(i, (List) this.LIZIZ.invoke());
                if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                    return;
                }
                0OPr r0 = LJ(aid);
                if (r0 != null) {
                    0OPr r2 = r0.LJII();
                    if (r2 != null) {
                        0PvQ r02 = r2.LIZJ;
                        r02.LJFF();
                        String str = r02.LJIIIZ;
                        09ge r03 = r2.LIZIZ.LJIIIZ;
                        String str2 = r2.LIZ;
                        C250781Ah6 c250781Ah6 = (C250781Ah6) r03.LIZ.get(02zz.LIZ(C251081Aha.class));
                        if (c250781Ah6 == null || (concurrentHashMap2 = c250781Ah6.LIZIZ) == null) {
                            obj = null;
                        } else {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str2);
                            sbLIZ.append(str);
                            obj = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ));
                        }
                        C251081Aha c251081Aha = (C251081Aha) obj;
                        if (c251081Aha == null) {
                            0PvQ r1 = r2.LIZJ;
                            09ge r04 = r1.LIZ.LJIIIZ;
                            r1.LJFF();
                            String str3 = r1.LJIIIZ;
                            C250781Ah6 c250781Ah62 = (C250781Ah6) r04.LIZ.get(02zz.LIZ(C251081Aha.class));
                            c251081Aha = (C251081Aha) ((c250781Ah62 == null || (concurrentHashMap = c250781Ah62.LIZ) == null) ? null : concurrentHashMap.get(str3));
                        }
                        if (c251081Aha != null && c251081Aha.LIZ) {
                            this.LJII = false;
                            Aweme awemeLJ = r2.LJ();
                            String aid2 = awemeLJ != null ? awemeLJ.getAid() : null;
                            if (03Tx.LIZ(aid2)) {
                                this.LJI.add(aid2);
                                this.LJIIIIZZ.add(aid2);
                            }
                            if (C251601AiQ.LIZ()) {
                                0PvQ r12 = r2.LIZJ;
                                C251081Aha c251081AhaLIZ = C251081Aha.LIZ(c251081Aha, false, 2);
                                09ge r4 = r12.LIZ.LJIIIZ;
                                r12.LJFF();
                                String str4 = r12.LJIIIZ;
                                C250781Ah6 c250781Ah63 = (C250781Ah6) r4.LIZ.get(02zz.LIZ(C251081Aha.class));
                                if (c250781Ah63 == null) {
                                    c250781Ah63 = new C250781Ah6();
                                    r4.LIZ.put(02zz.LIZ(C251081Aha.class), c250781Ah63);
                                }
                                ConcurrentHashMap<String, Object> concurrentHashMap3 = c250781Ah63.LIZ;
                                if (concurrentHashMap3 != null) {
                                    concurrentHashMap3.put(str4, c251081AhaLIZ);
                                }
                            } else {
                                C251081Aha c251081AhaLIZ2 = C251081Aha.LIZ(c251081Aha, false, 2);
                                0PvQ r05 = r2.LIZJ;
                                r05.LJFF();
                                String str5 = r05.LJIIIZ;
                                09ge r42 = r2.LIZIZ.LJIIIZ;
                                String str6 = r2.LIZ;
                                C250781Ah6 c250781Ah64 = (C250781Ah6) r42.LIZ.get(02zz.LIZ(C251081Aha.class));
                                if (c250781Ah64 == null) {
                                    c250781Ah64 = new C250781Ah6();
                                    r42.LIZ.put(02zz.LIZ(C251081Aha.class), c250781Ah64);
                                }
                                ConcurrentHashMap<String, Object> concurrentHashMap4 = c250781Ah64.LIZIZ;
                                if (concurrentHashMap4 != null) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(str6);
                                    sbLIZ2.append(str5);
                                    concurrentHashMap4.put(02y4.LIZIZ(sbLIZ2), c251081AhaLIZ2);
                                }
                            }
                        }
                    }
                }
            }
        }
        this.LJFF = Float.valueOf(f);
    }

    public final void LIZLLL(Aweme aweme, List<? extends Aweme> list) {
        Pair<0PvQ, Aweme> pairLJFF;
        0PvQ r4;
        0PvQ r0;
        0PvQ r02;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        if (aweme == null || aweme.getAid() == null || list.isEmpty()) {
            return;
        }
        this.LJFF = null;
        if (this.LJII) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            0OPr r5 = LJ(aid);
            if (r5 != null) {
                0PvQ r42 = r5.LIZJ;
                09ge r03 = r42.LIZ.LJIIIZ;
                r42.LJFF();
                String str = r42.LJIIIZ;
                C250781Ah6 c250781Ah6 = (C250781Ah6) r03.LIZ.get(02zz.LIZ(C251081Aha.class));
                C251081Aha c251081Aha = (C251081Aha) ((c250781Ah6 == null || (concurrentHashMap = c250781Ah6.LIZ) == null) ? null : concurrentHashMap.get(str));
                if (c251081Aha != null && c251081Aha.LIZ) {
                    this.LJII = false;
                    String aid2 = aweme.getAid();
                    if (aid2 == null) {
                        aid2 = "";
                    }
                    if (aid2.length() > 0) {
                        Set<String> set = this.LJI;
                        String aid3 = aweme.getAid();
                        if (aid3 == null) {
                            aid3 = "";
                        }
                        set.add(aid3);
                        Set<String> set2 = this.LJIIIIZZ;
                        String aid4 = aweme.getAid();
                        if (aid4 == null) {
                            aid4 = "";
                        }
                        set2.add(aid4);
                    }
                    if (C251601AiQ.LIZ()) {
                        0PvQ r43 = r5.LIZJ;
                        C251081Aha c251081AhaLIZ = C251081Aha.LIZ(c251081Aha, false, 2);
                        09ge r9 = r43.LIZ.LJIIIZ;
                        r43.LJFF();
                        String str2 = r43.LJIIIZ;
                        C250781Ah6 c250781Ah62 = (C250781Ah6) r9.LIZ.get(02zz.LIZ(C251081Aha.class));
                        if (c250781Ah62 == null) {
                            c250781Ah62 = new C250781Ah6();
                            r9.LIZ.put(02zz.LIZ(C251081Aha.class), c250781Ah62);
                        }
                        ConcurrentHashMap<String, Object> concurrentHashMap2 = c250781Ah62.LIZ;
                        if (concurrentHashMap2 != null) {
                            concurrentHashMap2.put(str2, c251081AhaLIZ);
                        }
                    } else {
                        C251081Aha c251081AhaLIZ2 = C251081Aha.LIZ(c251081Aha, false, 2);
                        0PvQ r04 = r5.LIZJ;
                        r04.LJFF();
                        String str3 = r04.LJIIIZ;
                        09ge r10 = r5.LIZIZ.LJIIIZ;
                        String str4 = r5.LIZ;
                        C250781Ah6 c250781Ah63 = (C250781Ah6) r10.LIZ.get(02zz.LIZ(C251081Aha.class));
                        if (c250781Ah63 == null) {
                            c250781Ah63 = new C250781Ah6();
                            r10.LIZ.put(02zz.LIZ(C251081Aha.class), c250781Ah63);
                        }
                        ConcurrentHashMap<String, Object> concurrentHashMap3 = c250781Ah63.LIZIZ;
                        if (concurrentHashMap3 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str4);
                            sbLIZ.append(str3);
                            concurrentHashMap3.put(02y4.LIZIZ(sbLIZ), c251081AhaLIZ2);
                        }
                    }
                }
            }
        }
        if ((this.LIZLLL || list.size() <= 1) && !this.LJ) {
            Iterator<? extends Aweme> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                String aid5 = it.next().getAid();
                if (aid5 != null && aid5.equals(aweme.getAid())) {
                    break;
                } else {
                    i++;
                }
            }
            if (i != list.size() - 1 || (pairLJFF = LJFF()) == null || (r4 = (0PvQ) pairLJFF.getFirst()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(pairLJFF.getSecond());
            List list2 = (List) this.LIZIZ.invoke();
            if (((Boolean) this.LIZJ.invoke(arrayList, Integer.valueOf(list2.size()), list2)).booleanValue()) {
                this.LJII = true;
                if (C250911AhJ.LIZ()) {
                    this.LIZ.LJI(Collections.singletonList(r4));
                } else {
                    0OPr r05 = this.LIZ.LJFF();
                    if (r05 != null && (r0 = r05.LIZJ) != null && (r02 = r0.LJII()) != null) {
                        r4.LIZLLL = null;
                        r4.LJ = r02;
                        r02.LIZLLL = r4;
                    }
                }
                if (((Number) C251651AiV.LIZ.getValue()).intValue() == 2) {
                    String str5 = this.LJIIJ;
                    089F.LIZ(str5 != null ? str5 : "", "", "general_search", arrayList, false, false, false);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0026, code lost:
    
        if (r1 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0028, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Path cross not found for [B:14:0x0028, B:33:0x005d], limit reached: 41 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d A[PHI: r1 r2
  0x005d: PHI (r1v3 X.0OPr) = (r1v8 X.0OPr), (r1v2 X.0OPr) binds: [B:15:0x002c, B:13:0x0026] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r2v2 X.0OPr) = (r2v6 X.0OPr), (r2v1 X.0OPr) binds: [B:15:0x002c, B:13:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0063 A[EDGE_INSN: B:39:0x0063->B:37:0x0063 BREAK  A[LOOP:0: B:12:0x0024->B:31:0x0056], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0038 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0OPr LJ(java.lang.String r5) {
        /*
            r4 = this;
            X.09ga r0 = r4.LIZ
            X.0OPr r1 = r0.LJFF()
            r3 = 0
            if (r1 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LJ()
            if (r0 == 0) goto L1a
            java.lang.String r0 = r0.getAid()
        L13:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L1c
            return r1
        L1a:
            r0 = r3
            goto L13
        L1c:
            X.0OPr r2 = r1.LJIIIIZZ()
            X.0OPr r1 = r1.LJII()
        L24:
            if (r2 == 0) goto L60
            if (r1 == 0) goto L5d
        L28:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LJ()
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.getAid()
        L32:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L39
            return r1
        L39:
            if (r2 == 0) goto L4c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LJ()
            if (r0 == 0) goto L4c
            java.lang.String r0 = r0.getAid()
        L45:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L4e
            return r2
        L4c:
            r0 = r3
            goto L45
        L4e:
            if (r1 == 0) goto L5b
            X.0OPr r1 = r1.LJII()
        L54:
            if (r2 == 0) goto L5f
            X.0OPr r2 = r2.LJII()
            goto L24
        L5b:
            r1 = r3
            goto L54
        L5d:
            r0 = r3
            goto L32
        L5f:
            r2 = r3
        L60:
            if (r1 == 0) goto L63
            goto L28
        L63:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251571AiN.LJ(java.lang.String):X.0OPr");
    }

    public final Pair<0PvQ, Aweme> LJFF() {
        Aweme aweme;
        ConcurrentHashMap<String, Object> concurrentHashMap;
        Iterable iterable = (Iterable) this.LIZIZ.invoke();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((Aweme) it.next()).getAid());
        }
        Set setLLIL = 03SI.LLIL(arrayList);
        0OPr r0 = this.LIZ.LIZLLL();
        if (r0 != null) {
            for (0PvQ r3 = r0.LIZJ; r3 != null; r3 = r3.LIZLLL) {
                09ge r02 = r3.LIZ.LJIIIZ;
                r3.LJFF();
                String str = r3.LJIIIZ;
                C250781Ah6 c250781Ah6 = (C250781Ah6) r02.LIZ.get(02zz.LIZ(SearchMixFeed.class));
                SearchMixFeed searchMixFeed = (SearchMixFeed) ((c250781Ah6 == null || (concurrentHashMap = c250781Ah6.LIZ) == null) ? null : concurrentHashMap.get(str));
                String aid = (searchMixFeed == null || (aweme = searchMixFeed.getAweme()) == null) ? null : aweme.getAid();
                r3.LJFF();
                if (r3.LJIIJ.LIZ && searchMixFeed != null && searchMixFeed.isAweme() && aid != null && !setLLIL.contains(aid)) {
                    0PvQ r5 = r3.LJ();
                    r5.LJII = true;
                    C251081Aha c251081Aha = new C251081Aha(true, 2);
                    09ge r4 = r5.LIZ.LJIIIZ;
                    r5.LJFF();
                    String str2 = r5.LJIIIZ;
                    C250781Ah6 c250781Ah62 = (C250781Ah6) r4.LIZ.get(02zz.LIZ(C251081Aha.class));
                    if (c250781Ah62 == null) {
                        c250781Ah62 = new C250781Ah6();
                        r4.LIZ.put(02zz.LIZ(C251081Aha.class), c250781Ah62);
                    }
                    ConcurrentHashMap<String, Object> concurrentHashMap2 = c250781Ah62.LIZ;
                    if (concurrentHashMap2 != null) {
                        concurrentHashMap2.put(str2, c251081Aha);
                    }
                    Aweme aweme2 = searchMixFeed.getAweme();
                    if (aweme2 != null) {
                        return new Pair<>(r5, aweme2);
                    }
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075 A[PHI: r0
  0x0075: PHI (r0v13 X.1Aha) = (r0v12 X.1Aha), (r0v37 X.1Aha) binds: [B:15:0x004b, B:22:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251571AiN.LJI():void");
    }
}
