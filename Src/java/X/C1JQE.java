package X;

import android.widget.LinearLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQE {
    public boolean LJIIJJI;
    public boolean LJIILJJIL;
    public int LIZ = -1;
    public final LinkedHashMap<Long, Long> LIZIZ = new LinkedHashMap<>();
    public LinkedHashMap<Long, Long> LIZJ = new LinkedHashMap<>();
    public final LinkedHashMap<Long, Long> LIZLLL = new LinkedHashMap<>();
    public LinkedHashMap<Long, Long> LJ = new LinkedHashMap<>();
    public LinkedHashMap<Long, Long> LJFF = new LinkedHashMap<>();
    public LinkedHashMap<Long, Long> LJI = new LinkedHashMap<>();
    public final ArrayList<Long> LJII = new ArrayList<>();
    public final ArrayList<Long> LJIIIIZZ = new ArrayList<>();
    public final ArrayList<Long> LJIIIZ = new ArrayList<>();
    public final LinkedHashMap<Long, ArrayList<Long>> LJIIJ = new LinkedHashMap<>();
    public String LJIIL = "0";
    public String LJIILIIL = "none";

    public static Map LJIIIIZZ() {
        MutableLiveData mutableLiveDataLJJJJ;
        List<17iI> list;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null) {
            for (17iI r3 : list) {
                linkedHashMap.put(Long.valueOf(r3.LIZ), Long.valueOf(r3.LIZIZ));
            }
        }
        return linkedHashMap;
    }

    public final void LIZ(ArrayList<C1JQH> arrayList) {
        if ((!this.LJ.isEmpty()) && (!this.LJII.isEmpty()) && this.LJ.size() == this.LJII.size() && !Intrinsics.LJI(C03SI.LLIIL(this.LJ.keySet()), this.LJII)) {
            arrayList.add(C1JQH.PERSONAL_SCORE_POSITION);
        }
    }

    public final void LIZIZ(ArrayList<C1JQH> arrayList) {
        MatchBaseWidget matchBaseWidget;
        C1JCn c1JCnN;
        LinearLayout hostScoreLayout;
        if (this.LIZJ.isEmpty()) {
            return;
        }
        this.LJIIIZ.clear();
        Iterator<Long> it = this.LJII.iterator();
        while (it.hasNext()) {
            long jLongValue = it.next().longValue();
            if (!this.LIZJ.containsKey(Long.valueOf(jLongValue))) {
                return;
            }
            try {
                matchBaseWidget = C1JQF.LIZIZ;
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkPersonalScoreShow: Exception ");
                sbLIZ.append(e);
                06Q7.LJ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
            }
            if (matchBaseWidget != null && (c1JCnN = matchBaseWidget.N(jLongValue)) != null && (hostScoreLayout = c1JCnN.getHostScoreLayout()) != null && hostScoreLayout.getVisibility() != 0) {
                arrayList.add(C1JQH.PERSONAL_SCORE_SHOW);
                this.LJIIIZ.add(Long.valueOf(jLongValue));
                return;
            }
        }
    }

    public final void LIZJ(ArrayList<C1JQH> arrayList) {
        Long l;
        if ((!this.LJ.isEmpty()) && (!this.LIZJ.isEmpty())) {
            for (Map.Entry<Long, Long> entry : this.LJ.entrySet()) {
                long jLongValue = entry.getKey().longValue();
                long jLongValue2 = entry.getValue().longValue();
                if (this.LIZJ.containsKey(Long.valueOf(jLongValue)) && ((l = this.LIZJ.get(Long.valueOf(jLongValue))) == null || jLongValue2 != l.longValue())) {
                    arrayList.add(C1JQH.PERSONAL_SCORE_VALUE);
                    return;
                }
            }
        }
    }

    public final synchronized void LIZLLL(ArrayList arrayList, int i, String str, AFwS168S0000000_36_I1 aFwS168S0000000_36_I1) {
        if (!this.LJIIJJI || !0J9T.LJFF().S10() || !LJIIIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkScoreAbnormal: return: matchStart ");
            sbLIZ.append(this.LJIIJJI);
            06Q7.LJIIIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
            aFwS168S0000000_36_I1.invoke();
            return;
        }
        if (this.LJIILJJIL || C191691JGg.LJII()) {
            if (Intrinsics.LJI(str, 17r6.SHOW_RESULT.getValue())) {
                arrayList.add(C1JQH.SCORE_DROP_OFF);
            }
            return;
        }
        if (i != -1) {
            this.LJIILIIL = i != 0 ? i != 1 ? i != 2 ? "none" : "draw" : "lost" : "win";
        }
        if (this.LIZ != 0) {
            arrayList.add(C1JQH.SCORE_BAR_SHOW);
        }
        LJ(arrayList);
        LJFF(arrayList);
        if (!C191691JGg.LJ()) {
            LIZIZ(arrayList);
            LIZ(arrayList);
            LIZJ(arrayList);
            LJII(arrayList);
        }
        if (Intrinsics.LJI(str, 17r6.SHOW_RESULT.getValue())) {
            LJI(i, arrayList);
        }
    }

    public final void LJ(ArrayList<C1JQH> arrayList) {
        if (this.LIZ != 0 || this.LIZLLL.isEmpty()) {
            return;
        }
        boolean zLJ = C191691JGg.LJ();
        if (!zLJ && !C191691JGg.LJIIJ()) {
            if (C191691JGg.LJI() && (!this.LIZLLL.isEmpty()) && (!this.LJII.isEmpty()) && this.LIZLLL.size() == this.LJII.size() && !Intrinsics.LJI(C03SI.LLIIL(this.LIZLLL.keySet()), this.LJII)) {
                arrayList.add(C1JQH.SCORE_BAR_POSITION);
                return;
            }
            return;
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJIL = r0 != null ? r0.LJIL() : 0L;
        Long l = (Long) C03SI.LJJLI(this.LIZLLL.keySet());
        long jLongValue = l != null ? l.longValue() : 0L;
        C1JUK c1juk = C1JUK.LIZ;
        long jLJJIIZI = C1JUK.LJJIIZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkScoreBarPosition: is1v1Match ");
        sbLIZ.append(zLJ);
        sbLIZ.append(", selfTeamId ");
        sbLIZ.append(jLJIL);
        sbLIZ.append(", scoreBarLeftTeamId ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", curAnchorId ");
        sbLIZ.append(jLJJIIZI);
        06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
        if (jLJJIIZI == 0 || jLongValue == 0 || jLJIL == 0 || this.LIZLLL.size() != 2 || jLongValue == jLJIL) {
            return;
        }
        if (!zLJ) {
            arrayList.add(C1JQH.SCORE_BAR_POSITION);
        } else if (jLJJIIZI != jLongValue) {
            arrayList.add(C1JQH.SCORE_BAR_POSITION);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Map] */
    public final void LJFF(ArrayList<C1JQH> arrayList) {
        Long l;
        LinkedHashMap<Long, Long> linkedHashMap = this.LJI;
        boolean zIsEmpty = linkedHashMap.isEmpty();
        LinkedHashMap<Long, Long> linkedHashMapLJIIIIZZ = linkedHashMap;
        if (zIsEmpty) {
            linkedHashMapLJIIIIZZ = LJIIIIZZ();
        }
        if (this.LIZ == 0 && (!this.LIZLLL.isEmpty()) && (!linkedHashMapLJIIIIZZ.isEmpty()) && this.LIZLLL.size() == linkedHashMapLJIIIIZZ.size()) {
            for (Map.Entry<Long, Long> entry : this.LIZLLL.entrySet()) {
                long jLongValue = entry.getKey().longValue();
                long jLongValue2 = entry.getValue().longValue();
                if (linkedHashMapLJIIIIZZ.containsKey(Long.valueOf(jLongValue)) && ((l = linkedHashMapLJIIIIZZ.get(Long.valueOf(jLongValue))) == null || jLongValue2 != l.longValue())) {
                    arrayList.add(C1JQH.SCORE_BAR_VALUE);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r14, java.util.ArrayList r15) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JQE.LJI(int, java.util.ArrayList):void");
    }

    public final void LJII(ArrayList<C1JQH> arrayList) {
        Long l;
        if (!this.LIZIZ.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkScoreUIConsistent: dataTeamQuitScores.isNotEmpty() ");
            sbLIZ.append(this.LIZIZ);
            06Q7.LJIIIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ));
            if (LiveMatchScoreTrackSetting.INSTANCE.enableTrackNormal()) {
                arrayList.add(C1JQH.SCORE_UI_CONSISTENT);
                return;
            }
            return;
        }
        if (this.LIZ != 0 || this.LIZLLL.isEmpty() || this.LJ.isEmpty()) {
            return;
        }
        if (C191691JGg.LJI()) {
            if (this.LIZLLL.size() == this.LJ.size()) {
                LinkedHashMap<Long, Long> linkedHashMap = this.LIZLLL;
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                for (Map.Entry<Long, Long> entry : linkedHashMap.entrySet()) {
                    long jLongValue = entry.getKey().longValue();
                    long jLongValue2 = entry.getValue().longValue();
                    if (this.LJ.containsKey(Long.valueOf(jLongValue)) && ((l = this.LJ.get(Long.valueOf(jLongValue))) == null || l.longValue() != jLongValue2)) {
                        arrayList.add(C1JQH.SCORE_UI_CONSISTENT);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (C191691JGg.LJIIJ() && (!this.LJII.isEmpty()) && (!this.LJ.isEmpty()) && (!this.LIZLLL.isEmpty())) {
            for (Map.Entry<Long, Long> entry2 : this.LIZLLL.entrySet()) {
                long jLongValue3 = entry2.getKey().longValue();
                long jLongValue4 = entry2.getValue().longValue();
                long j = 0;
                for (Map.Entry<Long, Long> entry3 : this.LJ.entrySet()) {
                    long jLongValue5 = entry3.getKey().longValue();
                    long jLongValue6 = entry3.getValue().longValue();
                    ArrayList<Long> arrayList2 = this.LJIIJ.get(Long.valueOf(jLongValue3));
                    if (arrayList2 != null && arrayList2.contains(Long.valueOf(jLongValue5))) {
                        j += jLongValue6;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("checkScoreUIConsistent: teamId ");
                    sbLIZ2.append(jLongValue3);
                    sbLIZ2.append(", teamScore ");
                    sbLIZ2.append(jLongValue4);
                    sbLIZ2.append(", anchorId ");
                    sbLIZ2.append(jLongValue5);
                    sbLIZ2.append(", anchorScore ");
                    sbLIZ2.append(jLongValue6);
                    sbLIZ2.append(", anchorScoreSum ");
                    sbLIZ2.append(j);
                    06Q7.LIZIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ2));
                }
                if (jLongValue4 != j) {
                    arrayList.add(C1JQH.SCORE_UI_CONSISTENT);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIZ() {
        /*
            r7 = this;
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            r3 = 0
            X.0SC5 r0 = r0.G21(r3)
            java.lang.String r2 = "0"
            if (r0 == 0) goto L1b
            long r0 = r0.LJJJJI()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L1c
        L1b:
            r1 = r2
        L1c:
            java.lang.String r0 = r7.LJIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto L66
            java.lang.String r0 = r7.LJIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
            r6 = 1
        L2d:
            java.util.ArrayList<java.lang.Long> r0 = r7.LJII
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L70
            java.util.ArrayList<java.lang.Long> r5 = r7.LJII
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r1 = r0.LJJZZI()
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L50:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r0 = r2.next()
            X.0Sfh r0 = (X.0Sfh) r0
            long r0 = r0.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r4.add(r0)
            goto L50
        L66:
            r6 = 0
            goto L2d
        L68:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)
            if (r0 == 0) goto L70
            r5 = 1
            goto L71
        L70:
            r5 = 0
        L71:
            boolean r0 = X.C191691JGg.LJIIJ()
            if (r0 == 0) goto La6
            java.util.ArrayList<java.lang.Long> r0 = r7.LJII
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Laf
            java.util.ArrayList<java.lang.Long> r0 = r7.LJII
            int r4 = r0.size()
            java.util.LinkedHashMap<java.lang.Long, java.util.ArrayList<java.lang.Long>> r0 = r7.LJIIJ
            java.util.Collection r0 = r0.values()
            java.util.Iterator r2 = r0.iterator()
            r1 = 0
        L92:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r0 = r2.next()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            int r1 = r1 + r0
            goto L92
        La4:
            if (r4 != r1) goto Laf
        La6:
            r2 = 1
        La7:
            if (r6 == 0) goto Lb1
            if (r5 == 0) goto Lb1
            if (r2 == 0) goto Lb1
            r3 = 1
            return r3
        Laf:
            r2 = 0
            goto La7
        Lb1:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isDataValid: isPKIDValid "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", isAnchorLinkmicPosValid "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", isTeamAnchorsValid "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MatchScoreAccuracyHelper"
            X.06Q7.LJIIIZ(r0, r1)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JQE.LJIIIZ():boolean");
    }

    public final void LJIIJ() {
        if (this.LIZJ.size() != this.LJII.size()) {
            LinkedHashMap<Long, Long> linkedHashMap = this.LIZIZ;
            LinkedHashMap<Long, Long> linkedHashMap2 = this.LIZJ;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry<Long, Long> entry : linkedHashMap2.entrySet()) {
                long jLongValue = entry.getKey().longValue();
                long jLongValue2 = entry.getValue().longValue();
                if (!this.LJII.contains(Long.valueOf(jLongValue)) && jLongValue2 > 0) {
                    linkedHashMap3.put(entry.getKey(), entry.getValue());
                }
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            linkedHashMap4.putAll(linkedHashMap3);
            linkedHashMap.putAll(linkedHashMap4);
        }
        LJIIJJI();
    }

    public final void LJIIJJI() {
        if ((!this.LJII.isEmpty()) && (!this.LIZJ.isEmpty()) && !Intrinsics.LJI(C03SI.LLIIL(this.LIZJ.keySet()), this.LJII)) {
            ArrayList<Long> arrayList = this.LJII;
            ArrayList arrayList2 = new ArrayList();
            Iterator<Long> it = arrayList.iterator();
            while (it.hasNext()) {
                long jLongValue = it.next().longValue();
                Long l = this.LIZJ.get(Long.valueOf(jLongValue));
                if (l != null) {
                    arrayList2.add(new Pair(Long.valueOf(jLongValue), Long.valueOf(l.longValue())));
                }
            }
            LinkedHashMap<Long, Long> linkedHashMap = new LinkedHashMap<>();
            02y9.LJIJ(arrayList2, linkedHashMap);
            this.LIZJ = linkedHashMap;
        }
    }

    public final void LJIIL() {
        ArrayList<Long> arrayList = this.LJII;
        ArrayList arrayList2 = new ArrayList();
        Iterator<Long> it = arrayList.iterator();
        while (it.hasNext()) {
            long jLongValue = it.next().longValue();
            Long l = this.LJ.get(Long.valueOf(jLongValue));
            if (l != null) {
                arrayList2.add(new Pair(Long.valueOf(jLongValue), Long.valueOf(l.longValue())));
            }
        }
        LinkedHashMap<Long, Long> linkedHashMap = new LinkedHashMap<>();
        02y9.LJIJ(arrayList2, linkedHashMap);
        this.LJ = linkedHashMap;
        ArrayList<Long> arrayList3 = this.LJII;
        ArrayList arrayList4 = new ArrayList();
        Iterator<Long> it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            long jLongValue2 = it2.next().longValue();
            Long l2 = this.LJFF.get(Long.valueOf(jLongValue2));
            if (l2 != null) {
                arrayList4.add(new Pair(Long.valueOf(jLongValue2), Long.valueOf(l2.longValue())));
            }
        }
        LinkedHashMap<Long, Long> linkedHashMap2 = new LinkedHashMap<>();
        02y9.LJIJ(arrayList4, linkedHashMap2);
        this.LJFF = linkedHashMap2;
    }
}
