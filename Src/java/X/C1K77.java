package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import webcast.im.JoinGroupBizContent;

/* renamed from: X.1K77, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K77 {
    public static final void LIZ(List<0Sfh> list, C214131K8f c214131K8f) {
        List<C213991K7r> list2 = c214131K8f.LJFF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            C213991K7r c213991K7r = (C213991K7r) obj;
            if (c213991K7r.LIZJ == EnumC214891KBd.Host && C215651KEb.LIZ(c213991K7r.LJJ) && !c213991K7r.LJIIL) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            hashSet.add(((C213991K7r) it.next()).LIZIZ);
        }
        C1K7J c1k7j = C1K7J.LIZ;
        List<C1K97> list3 = c214131K8f.LIZJ.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list3) {
            if (hashSet.contains(((C1K97) obj2).LIZIZ)) {
                arrayList2.add(obj2);
            }
        }
        c1k7j.getClass();
        C1K7J.LIZ(list, arrayList2);
    }

    public static final void LIZIZ(C1K78 c1k78, List<0Sfh> list, List<C1K85> list2, List<C213991K7r> list3) {
        long jLJIIL;
        Object objLJLZ;
        0Sfh r10;
        0Sfh r5;
        boolean z;
        int i;
        Map map;
        Long lLJIILIIL;
        Integer numLJIIJJI;
        C1K9Z c1k9z;
        Long lLJIILIIL2;
        if (list.isEmpty()) {
            return;
        }
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(String.valueOf(((0Sfh) obj).LJ), obj);
        }
        int iLIZLLL2 = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list3, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (C213991K7r c213991K7r : list3) {
            Pair pair = new Pair(c213991K7r.LIZ, c213991K7r.LJJIII);
            linkedHashMap2.put(pair.getFirst(), pair.getSecond());
        }
        C1K91 c1k91 = c1k78.LJFF;
        HashSet hashSet = new HashSet();
        Iterator<C1K85> it = list2.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().LIZ);
        }
        HashSet<String> hashSet2 = c1k91.LIZ;
        AwS537S0100000_16_I1 awS537S0100000_16_I1 = new AwS537S0100000_16_I1(hashSet, 115);
        int i2 = 1;
        C03S5.LJJIII(hashSet2, awS537S0100000_16_I1, true);
        for (C1K85 c1k85 : list2) {
            C1K91 c1k912 = c1k78.LJFF;
            c1k912.getClass();
            int i3 = C1KB4.LIZ[c1k85.LIZLLL.ordinal()];
            if (i3 == i2) {
                long j = c1k85.LJIIJ;
                for (String str : c1k85.LJFF) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c1k85.LIZ);
                    sbLIZ.append(AbstractJsonLexerKt.COLON);
                    sbLIZ.append(str);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!c1k912.LIZ.contains(strLIZIZ) && (map = (Map) linkedHashMap2.get(str)) != null && map.containsKey("cohost.invite.is_missed_invite") && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
                        long jLongValue = lLJIILIIL.longValue();
                        c1k912.LIZ.add(strLIZIZ);
                        C214451K9l c214451K9l = c1k912.LIZJ.get(Long.valueOf(jLongValue));
                        if (c214451K9l == null || c214451K9l.LIZJ <= j) {
                            Long lValueOf = Long.valueOf(jLongValue);
                            HashMap<Long, C214451K9l> map2 = c1k912.LIZJ;
                            String str2 = (String) map.get("cohost.invite.is_missed_invite");
                            boolean z2 = Intrinsics.LJI(str2, "1") || w.LJIJJ(str2, "true", true);
                            String str3 = (String) map.get("cohost.invite.force_insert_type");
                            map2.put(lValueOf, new C214451K9l(z2, (str3 == null || (numLJIIJJI = 02xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI.intValue(), j));
                        }
                    }
                }
            } else if (i3 == 2 && (c1k9z = c1k85.LJIIL) != null && c1k9z.LIZ == C1K9G.ImReceiveInvite && c1k9z.LIZIZ.length != 0 && !c1k912.LIZ.contains(c1k85.LIZ) && (lLJIILIIL2 = 02xx.LJIILIIL(c1k85.LJ)) != null) {
                long jLongValue2 = lLJIILIIL2.longValue();
                c1k912.LIZ.add(c1k85.LIZ);
                C1K88.LIZ.getClass();
                JoinGroupBizContent joinGroupBizContentLIZ = C1K88.LIZ(c1k9z);
                if (joinGroupBizContentLIZ != null) {
                    long j2 = c1k85.LJIIJ;
                    C214451K9l c214451K9l2 = c1k912.LIZIZ.get(Long.valueOf(jLongValue2));
                    if (c214451K9l2 == null || c214451K9l2.LIZJ <= j2) {
                        c1k912.LIZIZ.put(Long.valueOf(jLongValue2), new C214451K9l(joinGroupBizContentLIZ.isMissedInvite, joinGroupBizContentLIZ.forceInsertType, j2));
                    }
                }
            }
            i2 = 1;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            c1k78.LJFF.LIZ((0Sfh) it2.next());
        }
        HashSet hashSet3 = new HashSet();
        Iterator<C1K85> it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            C1K85 next = it3.next();
            AbstractC216811KIn abstractC216811KIn = next.LIZIZ;
            if ((abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                EnumC215191KCh enumC215191KCh = next.LIZLLL;
                EnumC215191KCh enumC215191KCh2 = EnumC215191KCh.Initiator;
                boolean z3 = enumC215191KCh == enumC215191KCh2;
                Object objLJJLIIIIJ = enumC215191KCh == enumC215191KCh2 ? C03SI.LJJLIIIIJ(next.LJFF) : next.LJ;
                if (objLJJLIIIIJ != null && (r5 = (0Sfh) linkedHashMap.get(objLJJLIIIIJ)) != null && !r5.LJIIIIZZ()) {
                    hashSet3.add(Long.valueOf(r5.LJ));
                    if (C214331K8z.LIZ[next.LJIIIIZZ.ordinal()] == 1) {
                        z = true;
                        i = EnumC204191JnP.PLAYTYPE_APPLY.value;
                    } else {
                        z = false;
                        i = EnumC204191JnP.PLAYTYPE_INVITE.value;
                    }
                    r5.LJIJI = i;
                    r5.LJII = 0RnD.LJFF();
                    r5.LJJIJ = z3;
                    r5.LJJIIZI = z3 ? z ? next.LIZIZ instanceof C1KHI ? EnumC204231JnT.APPLYING : EnumC204231JnT.APPLIED : next.LIZIZ instanceof C1KHI ? EnumC204231JnT.INVITING : EnumC204231JnT.INVITED : z ? next.LIZIZ instanceof C1KHI ? EnumC204231JnT.APPLYING_ME : EnumC204231JnT.APPLIED_ME : next.LIZIZ instanceof C1KHI ? EnumC204231JnT.INVITING_ME : EnumC204231JnT.INVITED_ME;
                    long jLJIIL2 = C1K78.LJIIL(next);
                    if (jLJIIL2 > 0) {
                        long jLIZ = jLJIIL2 - 0Mqc.LIZ();
                        r5.LJIIJ = jLIZ >= 0 ? jLIZ : 0L;
                    }
                }
            }
        }
        Map mapLJIIIIZZ = C1K78.LJIIIIZZ(list2, list3);
        for (Map.Entry entry : mapLJIIIIZZ.entrySet()) {
            long jLongValue3 = ((Number) entry.getKey()).longValue();
            C1K85 c1k852 = (C1K85) entry.getValue();
            0Sfh r6 = (0Sfh) linkedHashMap.get(String.valueOf(jLongValue3));
            if (r6 != null && (objLJLZ = C03SI.LJLZ(c1k852.LJFF)) != null && (r10 = (0Sfh) linkedHashMap.get(objLJLZ)) != null && !r6.LJIIIIZZ() && !r10.LJIIIIZZ()) {
                r6.LJII = 0RnD.LJFF();
                r6.LJIILIIL = true;
                r6.LJIILJJIL = true;
                r6.LJIILLIIL = r10.LJ;
                r6.LJIIZILJ = r10.LJFF;
                r6.LJIJ = r10.LJI;
                r6.LJIILL.clear();
                ConcurrentHashSet concurrentHashSet = r6.LJIILL;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry2 : mapLJIIIIZZ.entrySet()) {
                    if (Intrinsics.LJI(((C1K85) entry2.getValue()).LIZ, c1k852.LIZ)) {
                        linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                    }
                }
                concurrentHashSet.addAll(linkedHashMap3.keySet());
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            0Sfh r1 = (0Sfh) obj2;
            if (r1.LJIIJ() && !hashSet3.contains(Long.valueOf(r1.LJ))) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            0Sfh r62 = (0Sfh) it4.next();
            C1K85 c1k853 = (C1K85) mapLJIIIIZZ.get(Long.valueOf(r62.LJ));
            if (c1k853 != null) {
                jLJIIL = C1K78.LJIIL(c1k853);
            } else {
                Long lLJJIJ = C1K78.LJJIJ(r62.LJ, list3);
                if (lLJJIJ != null) {
                    jLJIIL = lLJJIJ.longValue();
                }
            }
            if (jLJIIL > 0) {
                long jLIZ2 = jLJIIL - 0Mqc.LIZ();
                if (jLIZ2 < 0) {
                    jLIZ2 = 0;
                }
                r62.LJIIJ = jLIZ2;
            }
        }
    }

    public static final void LIZJ(List<0Sfh> list, Map<Long, LeagueScoreInfo> map) {
        for (0Sfh r2 : list) {
            r2.LJJIIJZLJL = map.get(Long.valueOf(r2.LJ));
        }
    }

    public static final List LIZLLL(C214131K8f c214131K8f, Map map) {
        C1K7J c1k7j = C1K7J.LIZ;
        List<C213991K7r> list = c214131K8f.LJFF.LIZIZ;
        c1k7j.getClass();
        C213961K7o.LIZ.getClass();
        List listLIZLLL = C213961K7o.LIZLLL(list);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZLLL, 10));
        Iterator it = ((ArrayList) listLIZLLL).iterator();
        while (it.hasNext()) {
            arrayList.add(C1K7J.LJFF((C213991K7r) it.next()));
        }
        LIZ(arrayList, c214131K8f);
        LIZJ(arrayList, map);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0Sfh LJ(X.C1K78 r12, long r13, java.util.Map<java.lang.Long, com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo> r15, java.util.Map<java.lang.Long, com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo> r16) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K77.LJ(X.1K78, long, java.util.Map, java.util.Map):X.0Sfh");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C213991K7r LJFF(String str, List list, List list2) {
        C213991K7r c213991K7r;
        Iterator it = list.iterator();
        do {
            c213991K7r = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                C213991K7r c213991K7r2 = (C213991K7r) next2;
                if (Intrinsics.LJI(c213991K7r2.LIZ, str) && c213991K7r2.LJIJ == next) {
                    c213991K7r = next2;
                    break;
                }
            }
            c213991K7r = c213991K7r;
        } while (c213991K7r == null);
        return c213991K7r;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<X.0Sfh> LJI(X.C1K78 r4, boolean r5, java.util.Map<java.lang.Long, com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo> r6, java.util.Map<java.lang.Long, com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo> r7) {
        /*
            boolean r0 = r4.LIZLLL
            r3 = 0
            if (r0 == 0) goto L1b
            r2 = r3
        L6:
            X.1KBd r1 = X.EnumC214891KBd.Host
            r0 = 13
            X.1K8o r0 = X.C1K78.LJIL(r4, r3, r1, r3, r0)
            java.util.List r1 = r4.LJJII(r0)
        L12:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L31
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        L1b:
            X.1K7v r0 = r4.LJI()
            X.1K8f r2 = r4.LJJIJL(r0)
            if (r2 != 0) goto L28
            X.03FD r0 = X.C03FD.INSTANCE
            return r0
        L28:
            X.1K9H r0 = r2.LJFF
            if (r0 == 0) goto L6
            java.util.List<X.1K7r> r1 = r0.LIZIZ
            if (r1 != 0) goto L12
            goto L6
        L31:
            X.1K7J r0 = X.C1K7J.LIZ
            r0.getClass()
            java.util.List r4 = X.C1K7J.LIZLLL(r1, r5)
            if (r2 == 0) goto L3f
            LIZ(r4, r2)
        L3f:
            LIZJ(r4, r6)
            r0 = r4
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L49:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r2 = r3.next()
            X.0Sfh r2 = (X.0Sfh) r2
            long r0 = r2.LJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r0 = r7.get(r0)
            com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo r0 = (com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo) r0
            r2.LJJIIJ = r0
            goto L49
        L64:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K77.LJI(X.1K78, boolean, java.util.Map, java.util.Map):java.util.List");
    }

    public static final List<LinkUser> LJII(C1K78 c1k78, boolean z) {
        C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
        if (c214131K8fLJJIJL == null) {
            return C03FD.INSTANCE;
        }
        List<C214561K9w> list = c214131K8fLJJIJL.LIZJ.LIZ;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((C214561K9w) obj).LIZ, obj);
        }
        List listLJIJJLI = C1K78.LJIJJLI(c214131K8fLJJIJL, z);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJIJJLI, 10));
        Iterator it = ((ArrayList) listLJIJJLI).iterator();
        while (it.hasNext()) {
            C213991K7r c213991K7r = (C213991K7r) it.next();
            C1K7J c1k7j = C1K7J.LIZ;
            C214561K9w c214561K9w = (C214561K9w) linkedHashMap.get(c213991K7r.LIZIZ);
            c1k7j.getClass();
            arrayList.add(C1K7J.LJ(c213991K7r, c214561K9w));
        }
        return arrayList;
    }

    public static final 0Sfh LJIIIIZZ(Map map, Map map2, C214131K8f c214131K8f, Function1 function1) {
        if (c214131K8f == null) {
            return null;
        }
        List<C213991K7r> list = c214131K8f.LJFF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C213991K7r) obj).LIZJ == EnumC214891KBd.Host) {
                arrayList.add(obj);
            }
        }
        C213991K7r c213991K7r = (C213991K7r) function1.invoke(arrayList);
        if (c213991K7r == null) {
            return null;
        }
        C1K7J.LIZ.getClass();
        0Sfh r2 = C1K7J.LJFF(c213991K7r);
        r2.LJJIIJ = (GiftGalleryBadgeInfo) map.get(Long.valueOf(r2.LJ));
        r2.LJJIIJZLJL = (LeagueScoreInfo) map2.get(Long.valueOf(r2.LJ));
        LIZ(Collections.singletonList(r2), c214131K8f);
        return r2;
    }

    public static List LJIIIZ(C1K78 c1k78, EnumC214891KBd enumC214891KBd, int i) {
        if ((i & 1) != 0) {
            enumC214891KBd = null;
        }
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = (i & 2) != 0 ? AFwS224S0000000_36_I1.get$arr$(344) : null;
        C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
        if (c214131K8fLJJIJL == null) {
            return C03FD.INSTANCE;
        }
        List<C214561K9w> list = c214131K8fLJJIJL.LIZJ.LIZ;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            linkedHashMap.put(((C214561K9w) obj).LIZ, obj);
        }
        List<C213991K7r> list2 = c214131K8fLJJIJL.LJFF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list2) {
            C213991K7r c213991K7r = (C213991K7r) obj2;
            if (enumC214891KBd == null || c213991K7r.LIZJ == enumC214891KBd) {
                if (C215651KEb.LIZ(c213991K7r.LJJ)) {
                    arrayList.add(obj2);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            aFwS224S0000000_36_I1.getClass();
            if (Boolean.TRUE.booleanValue()) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C213991K7r c213991K7r2 = (C213991K7r) it2.next();
            C1K7J c1k7j = C1K7J.LIZ;
            C214561K9w c214561K9w = (C214561K9w) linkedHashMap.get(c213991K7r2.LIZIZ);
            c1k7j.getClass();
            arrayList3.add(C1K7J.LJ(c213991K7r2, c214561K9w));
        }
        return arrayList3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0TyY LJIIJ(EnumC214321K8y enumC214321K8y) throws 09uT {
        switch (C214331K8z.LIZJ[enumC214321K8y.ordinal()]) {
            case 1:
                return 0TyY.Linked;
            case 2:
            case 3:
                return 0TyY.Prepared;
            case 4:
                return 0TyY.Invited;
            case 5:
                return 0TyY.Applied;
            case 6:
                return 0TyY.Received;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 0TyY.None;
            default:
                throw new 09uT();
        }
    }

    public static final int LJIIJJI(C1KBZ c1kbz) {
        int i;
        if (c1kbz != null && (i = C214331K8z.LIZIZ[c1kbz.ordinal()]) != -1) {
            if (i == 1) {
                return 2;
            }
            if (i == 2) {
                return 1;
            }
            if (i == 3) {
                return 3;
            }
            if (i != 4) {
                throw new 09uT();
            }
        }
        return 0;
    }
}
