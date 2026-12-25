package X;

import com.bytedance.android.live.liveinteract.competition.core.model.bizextra.TakeTheStageBizExtra;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageAudienceV3Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostTakeTheStageV3Setting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1JXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196191JXo {
    public final C196181JXn LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public List<TakeTheStageBizExtra.PerformAnchor> LJ;
    public long LJFF;
    public List<Long> LJI;
    public List<Long> LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public List<Long> LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public long LJIILLIIL;
    public Map<Long, Long> LJIIZILJ;

    public C196191JXo(C196181JXn c196181JXn) {
        this.LIZ = c196181JXn;
        C03FD c03fd = C03FD.INSTANCE;
        this.LJ = c03fd;
        this.LJI = c03fd;
        this.LJII = c03fd;
        this.LJIIL = c03fd;
        this.LJIIZILJ = new HashMap();
    }

    public final long LIZ() {
        return 0Mqc.LIZJ() - this.LIZ.LJIIJ.LIZJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0041, code lost:
    
        r5 = new java.lang.StringBuilder("getTakeStagePerformUserList userList:");
        r3 = new java.util.ArrayList(X.AnonymousClass0305.LJIJJ(r4, 10));
        r2 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        if (r2.hasNext() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005d, code lost:
    
        r3.add(java.lang.Long.valueOf(((X.0Sfh) r2.next()).LJ));
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006d, code lost:
    
        r5.append(r3);
        r5.append(", getCoHostLinkedUserList:");
        r1 = X.0J9T.LJII().k(true);
        r3 = new java.util.ArrayList(X.AnonymousClass0305.LJIJJ(r1, 10));
        r2 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008e, code lost:
    
        if (r2.hasNext() == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0090, code lost:
    
        r3.add(java.lang.Long.valueOf(((X.0Sfh) r2.next()).LJ));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a0, code lost:
    
        r5.append(r3);
        X.06Q7.LJ("Competition_TakeStageModel", r5.toString());
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0Sfh> LIZIZ() {
        /*
            r11 = this;
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.List<java.lang.Long> r0 = r11.LJI
            java.util.Iterator r10 = r0.iterator()
        Lb:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Lae
            java.lang.Object r0 = r10.next()
            java.lang.Number r0 = (java.lang.Number) r0
            long r8 = r0.longValue()
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            r7 = 1
            java.util.List r0 = r0.k(r7)
            java.util.Iterator r5 = r0.iterator()
        L28:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r3 = r5.next()
            r0 = r3
            X.0Sfh r0 = (X.0Sfh) r0
            long r1 = r0.LJ
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L28
            if (r3 == 0) goto L41
            r4.add(r3)
            goto Lb
        L41:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r0 = "getTakeStagePerformUserList userList:"
            r5.<init>(r0)
            java.util.ArrayList r3 = new java.util.ArrayList
            r6 = 10
            int r0 = X.AnonymousClass0305.LJIJJ(r4, r6)
            r3.<init>(r0)
            java.util.Iterator r2 = r4.iterator()
        L57:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r0 = r2.next()
            X.0Sfh r0 = (X.0Sfh) r0
            long r0 = r0.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L57
        L6d:
            r5.append(r3)
            java.lang.String r0 = ", getCoHostLinkedUserList:"
            r5.append(r0)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r1 = r0.k(r7)
            java.util.ArrayList r3 = new java.util.ArrayList
            int r0 = X.AnonymousClass0305.LJIJJ(r1, r6)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L8a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La0
            java.lang.Object r0 = r2.next()
            X.0Sfh r0 = (X.0Sfh) r0
            long r0 = r0.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.add(r0)
            goto L8a
        La0:
            r5.append(r3)
            java.lang.String r1 = r5.toString()
            java.lang.String r0 = "Competition_TakeStageModel"
            X.06Q7.LJ(r0, r1)
            goto Lb
        Lae:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196191JXo.LIZIZ():java.util.List");
    }

    public final long LIZJ(long j) {
        Long l = this.LJIIZILJ.get(Long.valueOf(j));
        if (l != null) {
            return l.longValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStyleV2DefaultOrder, uid=");
        sbLIZ.append(j);
        sbLIZ.append(", defaultOrder=");
        sbLIZ.append(l);
        sbLIZ.append(", styleV2DefaultOrderMap=");
        sbLIZ.append(this.LJIIZILJ);
        06Q7.LJ("Competition_TakeStageModel", 02y4.LIZIZ(sbLIZ));
        return 0L;
    }

    public final boolean LIZLLL() {
        CompetitionABInfo.TakeTheStageABInfo takeTheStageABInfo;
        CompetitionABInfo competitionABInfo = this.LIZ.LJIJ.get(Long.valueOf(0RnD.LJ()));
        if (competitionABInfo == null || (takeTheStageABInfo = competitionABInfo.tts) == null) {
            return false;
        }
        return takeTheStageABInfo.atmosphereDuration;
    }

    public final boolean LJ() {
        if (this.LJIILLIIL != 3) {
            return false;
        }
        if (this.LIZ.LIZIZ && LiveCoHostTakeTheStageV3Setting.INSTANCE.isEnable()) {
            return true;
        }
        return !this.LIZ.LIZIZ && LiveCoHostTakeTheStageAudienceV3Setting.INSTANCE.isEnable();
    }

    public final void LJFF(List<TakeTheStageBizExtra.PerformAnchor> list) {
        if (list.isEmpty()) {
            return;
        }
        this.LJ = list;
        HashMap map = new HashMap();
        for (TakeTheStageBizExtra.PerformAnchor performAnchor : list) {
            map.put(Long.valueOf(performAnchor.userId), Long.valueOf(performAnchor.defaultOrder));
        }
        this.LJIIZILJ = map;
    }

    public final void LJI(List<Long> list) {
        if (LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updatePerformSequenceInfoForAnchor");
            sbLIZ.append(" isStyleV3. Use performance list=");
            sbLIZ.append(list);
            sbLIZ.append(" as it is");
            06Q7.LIZIZ("Competition_TakeStageModel", 02y4.LIZIZ(sbLIZ));
            this.LJI = list;
            this.LJII = list;
            return;
        }
        List<0Sfh> list2 = this.LIZ.LJI;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        long j = this.LIZ.LJFF;
        Long l = (Long) C03SI.LJJLIIIJ(0, list);
        long jLongValue = l != null ? l.longValue() : 0L;
        ArrayList arrayList3 = new ArrayList();
        if (jLongValue <= 0) {
            arrayList3.addAll(arrayList2);
        } else if (arrayList2.size() != ((ArrayList) list).size()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updatePerformSequenceInfoForAnchor");
            sbLIZ2.append(", abnormal case, performSequenceInfo=");
            sbLIZ2.append(list);
            sbLIZ2.append(", localUidList=");
            sbLIZ2.append(arrayList2);
            06Q7.LJ("Competition_TakeStageModel", 02y4.LIZIZ(sbLIZ2));
            Long l2 = (Long) C03SI.LJJLIIIJ(0, arrayList2);
            if (l2 == null || l2.longValue() != jLongValue) {
                arrayList3.add(Long.valueOf(jLongValue));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    long jLongValue2 = ((Number) it2.next()).longValue();
                    if (jLongValue2 != jLongValue) {
                        arrayList3.add(Long.valueOf(jLongValue2));
                    }
                }
            } else {
                arrayList3.addAll(arrayList2);
            }
        } else if (j == jLongValue) {
            arrayList3.addAll(list);
        } else {
            arrayList3.add(Long.valueOf(jLongValue));
            arrayList3.add(Long.valueOf(j));
            Iterator<Long> it3 = list.iterator();
            while (it3.hasNext()) {
                long jLongValue3 = it3.next().longValue();
                if (jLongValue3 != jLongValue && jLongValue3 != j) {
                    arrayList3.add(Long.valueOf(jLongValue3));
                }
            }
        }
        this.LJI = arrayList3;
        this.LJII = list;
        06Q7.LIZIZ("Competition_TakeStageModel", "updatePerformSequenceInfoForAnchor, performSequenceList.size=" + arrayList3.size() + ", performSequenceList=" + arrayList3 + ", performSequenceInfo=" + list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    public final void LJII(long j) {
        if (!LJ()) {
            List<0Sfh> list = this.LIZ.LJI;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            ArrayList arrayList3 = new ArrayList();
            if (j <= 0) {
                arrayList3.addAll(arrayList2);
            } else {
                Long l = (Long) C03SI.LJJLIIIJ(0, arrayList2);
                if (l == null || l.longValue() != j) {
                    arrayList3.add(Long.valueOf(j));
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        long jLongValue = ((Number) it2.next()).longValue();
                        if (jLongValue != j) {
                            arrayList3.add(Long.valueOf(jLongValue));
                        }
                    }
                } else {
                    arrayList3.addAll(arrayList2);
                }
            }
            this.LJI = arrayList3;
            06Q7.LIZIZ("Competition_TakeStageModel", "updatePerformSequenceInfoForAudience, performSequenceList.size=" + arrayList3.size() + ", performSequenceList=" + arrayList3);
            return;
        }
        List listLJJZZI = 0J9T.LJII().LJJZZI();
        List<0Sfh> list2 = this.LIZ.LJI;
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList4.add(Long.valueOf(((0Sfh) it3.next()).LJ));
        }
        Set setLLILII = C03SI.LLILII(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj : listLJJZZI) {
            if (setLLILII.contains(Long.valueOf(((0Sfh) obj).LJ))) {
                arrayList5.add(obj);
            }
        }
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            arrayList6.add(Long.valueOf(((0Sfh) it4.next()).LJ));
        }
        ArrayList arrayListLJLJLLL = arrayList6;
        if (j > 0) {
            boolean zContains = arrayList6.contains(Long.valueOf(j));
            arrayListLJLJLLL = arrayList6;
            if (zContains) {
                List listSingletonList = Collections.singletonList(Long.valueOf(j));
                ArrayList arrayList7 = new ArrayList();
                Iterator it5 = arrayList6.iterator();
                while (it5.hasNext()) {
                    Object next = it5.next();
                    if (((Number) next).longValue() != j) {
                        arrayList7.add(next);
                    }
                }
                arrayListLJLJLLL = C03SI.LJLJLLL(listSingletonList, arrayList7);
            }
        }
        this.LJI = arrayListLJLJLLL;
        06Q7.LIZIZ("Competition_TakeStageModel", "updatePerformSequenceInfoForAudience isStyleV3. Use mic ordered list with enlarged anchor fallback. micPosOrderedUsers size=" + listLJJZZI.size() + " allowedUids size=" + setLLILII.size() + " performUidList size=" + arrayListLJLJLLL.size() + " enlargedAnchorId=" + j);
    }
}
