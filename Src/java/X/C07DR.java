package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.lynxcard.dynamic.RealTimeCardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardInsertRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertConfig;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07dR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07dR {
    public static volatile String LIZLLL;
    public static volatile String LJ;
    public static volatile String LJFF;
    public static volatile boolean LJI;
    public static boolean LJIIIIZZ;
    public static final HandlerThread LJIIIZ;
    public static final C02zH LJIIJ;
    public static final C323207da LJIIJJI;
    public static final C323907dh LJIIL;
    public static final C07bB LJIILIIL;
    public static final C07dR LIZ = new C07dR();
    public static final Map<String, Set<Integer>> LIZIZ = new LinkedHashMap();
    public static final ConcurrentHashMap<String, 0GIW> LIZJ = new ConcurrentHashMap<>();
    public static final C07dT LJII = new C07dT();

    /* JADX WARN: Type inference failed for: r0v7, types: [X.07da] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.07dh] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.07bB] */
    static {
        HandlerThread handlerThread = new HandlerThread("RealTimeLynxCardManager");
        handlerThread.start();
        LJIIIZ = handlerThread;
        C02zH c02zHLIZJ = C02zF.LIZJ(new C07dU());
        LJIIJ = c02zHLIZJ;
        if (!C07dV.LIZ) {
            c02zHLIZJ.getValue();
        }
        LJIIJJI = new 06Zl() { // from class: X.07da
            /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.ss.android.ugc.aweme.fetch.OutreachCategoryParams LIZ() {
                /*
                    r5 = this;
                    X.07dR r0 = X.C07dR.LIZ
                    r0.getClass()
                    java.lang.String r1 = X.C07dR.LJFF
                    r4 = 0
                    if (r1 == 0) goto L3c
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0GIW> r0 = X.C07dR.LIZJ
                    java.lang.Object r0 = r0.get(r1)
                    X.0GIW r0 = (X.0GIW) r0
                    if (r0 == 0) goto L3c
                    java.lang.String r0 = r0.LJIIIZ
                    boolean r0 = X.07DH.LJ(r0)
                    if (r0 == 0) goto L3c
                    com.ss.android.ugc.aweme.fetch.OutreachCategoryParams r3 = new com.ss.android.ugc.aweme.fetch.OutreachCategoryParams
                    java.lang.String r1 = X.C07dR.LJFF
                    if (r1 == 0) goto L3a
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0GIW> r0 = X.C07dR.LIZJ
                    java.lang.Object r1 = r0.get(r1)
                    X.0GIW r1 = (X.0GIW) r1
                    if (r1 == 0) goto L3a
                    java.lang.String r2 = r1.LJIIIZ
                    boolean r0 = X.07DH.LJ(r2)
                    if (r0 == 0) goto L3a
                    r1.LJIIIZ = r4
                L36:
                    r3.<init>(r2, r4)
                    return r3
                L3a:
                    r2 = r4
                    goto L36
                L3c:
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C323207da.LIZ():com.ss.android.ugc.aweme.fetch.OutreachCategoryParams");
            }
        };
        LJIIL = new InterfaceC323507dd() { // from class: X.07dh
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:39:0x0112 A[PHI: r2
  0x0112: PHI (r2v14 java.util.ArrayList) = (r2v17 java.util.ArrayList), (r2v18 java.util.ArrayList) binds: [B:28:0x00e2, B:37:0x010f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Type inference failed for: r2v16, types: [java.util.Collection, java.util.List] */
            @Override // X.InterfaceC323507dd
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final int LIZ(com.google.gson.n r22, java.lang.String r23, java.util.Map r24) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 717
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C323907dh.LIZ(com.google.gson.n, java.lang.String, java.util.Map):int");
            }

            @Override // X.InterfaceC323507dd
            public final boolean LIZIZ(String str, Map<String, Object> map) {
                return LIZ(null, str, map) != 0;
            }
        };
        LJIILIIL = new 06Zk() { // from class: X.07bB
            /* JADX WARN: Removed duplicated region for block: B:116:0x02cb  */
            /* JADX WARN: Removed duplicated region for block: B:145:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:80:0x01d5  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0047  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x01f9  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x020d  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0239  */
            /* JADX WARN: Removed duplicated region for block: B:99:0x0241  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0JiB r26, java.lang.String r27, com.google.gson.n r28, java.util.Map<java.lang.String, java.lang.Object> r29) {
                /*
                    Method dump skipped, instructions count: 905
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C07bB.LIZ(X.0JiB, java.lang.String, com.google.gson.n, java.util.Map):void");
            }
        };
    }

    public static boolean LIZ(0GIW r3, List list, String str, String str2, Set set) {
        if (list.isEmpty()) {
            return false;
        }
        r3.LJIIIIZZ.clear();
        r3.LJIIIIZZ.addAll(list);
        if (str2 != null && str2.length() != 0 && (!set.isEmpty())) {
            LJII.LIZLLL.put(str, new 0VN1(str2, set));
        }
        LJIIJJI(r3, list);
        return true;
    }

    public static boolean LIZIZ(Map map, String str, boolean z, String str2, Set set) {
        0GIW r1;
        0GIW r12;
        Set setKeySet = map.keySet();
        String str3 = LIZLLL;
        0GIW r4 = null;
        if (str3 == null || (r12 = LIZJ.get(str3)) == null || r12.LJIIJJI || !setKeySet.contains(r12.LIZ)) {
            ConcurrentHashMap<String, 0GIW> concurrentHashMap = LIZJ;
            0GIW r13 = concurrentHashMap.get("homepage_hot");
            if (r13 == null || r13.LJIIJJI || !setKeySet.contains("homepage_hot")) {
                Object objLJJLI = C03SI.LJJLI(setKeySet);
                if (objLJJLI != null && (r1 = concurrentHashMap.get(objLJJLI)) != null && !r1.LJIIJJI) {
                    r4 = r1;
                }
            } else {
                r4 = r13;
            }
        } else {
            r4 = r12;
        }
        if (r4 == null) {
            if (z) {
                05b0 r0 = 04qK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RealTimeCard shouldIntercept, request session gone, timing: ");
                sbLIZ.append(str);
                04qK.LIZJ(02y4.LIZIZ(sbLIZ));
                0EqY.LIZJ(0r3y.REALTIME_SPECIAL_CARD, "fetch_intercept", str, (String) null, 60009, "no live session can carry the combined request", (String) null, (String) null, 200);
            }
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            0GIW r6 = LIZJ.get(key);
            if (r6 != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    if (!r6.LJIIIIZZ.contains(Integer.valueOf(iIntValue))) {
                        r6.LJIIIIZZ.add(Integer.valueOf(iIntValue));
                    }
                    arrayList.add(Integer.valueOf(iIntValue));
                }
            }
        }
        if (arrayList.isEmpty()) {
            if (z) {
                05b0 r02 = 04qK.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RealTimeCard shouldIntercept, after filter, no card type for timing: ");
                sbLIZ2.append(str);
                04qK.LIZIZ(02y4.LIZIZ(sbLIZ2));
            }
            return false;
        }
        LJI = true;
        if (str2 != null && str2.length() != 0 && (!set.isEmpty())) {
            LJII.LIZLLL.put(str, new 0VN1(str2, set));
        }
        LJIIJJI(r4, arrayList);
        return true;
    }

    public static void LIZJ() {
        Iterator<T> it = LIZJ.values().iterator();
        while (it.hasNext()) {
            ((0GIW) it.next()).LJIIIIZZ.clear();
        }
        LJFF = null;
        LJI = false;
    }

    public static void LIZLLL(IFeedPanelPlatformAbility iFeedPanelPlatformAbility) {
        if (C392307t9.LIZ && iFeedPanelPlatformAbility != null) {
            String strET0 = iFeedPanelPlatformAbility.eT0();
            if (strET0.length() == 0) {
                return;
            }
            C183703ny.LJII(true, new C088D(iFeedPanelPlatformAbility, strET0));
        }
    }

    public static List LJ(int i) {
        ArrayList arrayList = new ArrayList();
        for (0GIW r2 : LIZJ.values()) {
            if (!r2.LJIIJJI) {
                LIZ.getClass();
                05od r0 = 05oN.LIZ;
                List list = 05oN.LIZ(r2.LIZIZ).LJ().showInfoList;
                if (list != null && !list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((CardShowInfo) it.next()).cardType == i) {
                            arrayList.add(r2);
                            break;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public static void LJFF(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LJ = str;
        if (LIZJ.containsKey(str)) {
            LIZLLL = str;
        }
    }

    public static boolean LJI(0GIW r12, int i, String str) {
        Object value;
        Map map;
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        Aweme awemeGc;
        IViewPagerComponentAbility iViewPagerComponentAbility = r12.LJ;
        if (r12.LIZ((iViewPagerComponentAbility == null || (awemeGc = iViewPagerComponentAbility.Gc(iViewPagerComponentAbility.LIZLLL())) == null) ? null : awemeGc.getGroupId()) && (!1TXi.LIZ || !((Set) 1EF7.LIZIZ.getValue()).contains(Integer.valueOf(i)))) {
            04qK.LIZJ("RealTimeCard shouldIntercept, is not in new video");
            0EqY.LIZJ(0r3y.REALTIME_SPECIAL_CARD, "fetch_intercept", str, String.valueOf(i), 60002, "next aweme consumed", (String) null, (String) null, 192);
            return false;
        }
        RealTimeCardModel realTimeCardModel = r12.LJI;
        if ((realTimeCardModel == null || (aweme = realTimeCardModel.feedCard) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != i) ? false : true) {
            05b0 r1 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RealTimeCard shouldIntercept, filter wait insert card: ");
            sbLIZ.append(i);
            04qK.LIZJ(02y4.LIZIZ(sbLIZ));
            0r3y r6 = 0r3y.REALTIME_SPECIAL_CARD;
            String strValueOf = String.valueOf(i);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("card ");
            sbLIZ2.append(i);
            sbLIZ2.append(" is waiting to insert");
            0EqY.LIZJ(r6, "fetch_intercept", str, strValueOf, 60003, 02y4.LIZIZ(sbLIZ2), (String) null, (String) null, 192);
            return false;
        }
        if (r12.LJII.containsKey(Integer.valueOf(i))) {
            05b0 r13 = 04qK.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("RealTimeCard shouldIntercept, filter wait consume card: ");
            sbLIZ3.append(i);
            04qK.LIZJ(02y4.LIZIZ(sbLIZ3));
            0r3y r62 = 0r3y.REALTIME_SPECIAL_CARD;
            String strValueOf2 = String.valueOf(i);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("card ");
            sbLIZ4.append(i);
            sbLIZ4.append(" is waiting to consume");
            0EqY.LIZJ(r62, "fetch_intercept", str, strValueOf2, 60004, 02y4.LIZIZ(sbLIZ4), (String) null, (String) null, 192);
            return false;
        }
        if (r12.LJIIIIZZ.contains(Integer.valueOf(i))) {
            05b0 r14 = 04qK.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("RealTimeCard shouldIntercept, filter wait fetching card: ");
            sbLIZ5.append(i);
            04qK.LIZJ(02y4.LIZIZ(sbLIZ5));
            0r3y r63 = 0r3y.REALTIME_SPECIAL_CARD;
            String strValueOf3 = String.valueOf(i);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("card ");
            sbLIZ6.append(i);
            sbLIZ6.append(" is waiting to fetch");
            0EqY.LIZJ(r63, "fetch_intercept", str, strValueOf3, 60005, 02y4.LIZIZ(sbLIZ6), (String) null, (String) null, 192);
            return false;
        }
        FeedCardInsertConfig feedCardInsertConfigLIZ = 06VN.LIZ();
        if (feedCardInsertConfigLIZ == null || (map = feedCardInsertConfigLIZ.cardInfo) == null) {
            value = null;
        } else {
            value = null;
            for (Map.Entry entry : map.entrySet()) {
                if (((CardShowInfo) entry.getValue()).cardType == i) {
                    value = entry.getValue();
                }
            }
        }
        CardShowInfo cardShowInfo = (CardShowInfo) value;
        if (cardShowInfo == null) {
            04qK.LIZJ("RealTimeCard shouldIntercept, no show info");
            0r3y r64 = 0r3y.REALTIME_SPECIAL_CARD;
            String strValueOf4 = String.valueOf(i);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("no show info for cardType: ");
            sbLIZ7.append(i);
            0EqY.LIZJ(r64, "fetch_intercept", str, strValueOf4, 60006, 02y4.LIZIZ(sbLIZ7), (String) null, (String) null, 192);
            return false;
        }
        068q r2 = 06Bh.LJIILIIL((05nU) null, i, (Integer) null, cardShowInfo, (CardInsertResultInfo) null);
        if (068q.STATE_FREQ_SUCCESS == r2) {
            return true;
        }
        05b0 r0 = 04qK.LIZ;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("RealTimeCard shouldIntercept, freq check result: ");
        sbLIZ8.append(r2.getState());
        04qK.LIZJ(02y4.LIZIZ(sbLIZ8));
        0r3y r65 = 0r3y.REALTIME_SPECIAL_CARD;
        String strValueOf5 = String.valueOf(i);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("freq state: ");
        sbLIZ9.append(r2.getState());
        0EqY.LIZJ(r65, "fetch_intercept", str, strValueOf5, 60007, 02y4.LIZIZ(sbLIZ9), (String) null, String.valueOf(r2.getState()), 64);
        return false;
    }

    public static 0GIW LJII(int i) {
        String str;
        0GIW r4;
        List listLJ = LJ(i);
        ArrayList arrayList = (ArrayList) listLJ;
        if (arrayList.size() == 1) {
            return (0GIW) ListProtector.get(listLJ, 0);
        }
        Object obj = null;
        if (arrayList.isEmpty() || (str = LIZLLL) == null || (r4 = LIZJ.get(str)) == null) {
            return null;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((0GIW) next).LIZ, r4.LIZ)) {
                obj = next;
                break;
            }
        }
        return (0GIW) obj;
    }

    public static void LJIIIIZZ(String str, Map map) {
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                05b0 r0 = 04qK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RealTimeCard shouldIntercept, combined request in flight, cardType: ");
                sbLIZ.append(iIntValue);
                04qK.LIZJ(02y4.LIZIZ(sbLIZ));
                0EqY.LIZJ(0r3y.REALTIME_SPECIAL_CARD, "fetch_intercept", str, String.valueOf(iIntValue), 60005, "combined request is in flight", (String) null, (String) null, 192);
            }
        }
    }

    public static void LJIIIZ(int i, String str, String str2, Integer num, String str3) {
        0EqY.LIZJ(0r3y.REALTIME_SPECIAL_CARD, "card_insert", str, num != null ? num.toString() : null, i, str3, str2, (String) null, 128);
    }

    public static String LJIIJ(String str) {
        boolean z = C07a3.LIZ;
        return (!C07a3.LIZ || str == null || str.length() == 0 || Intrinsics.LJI(str, "homepage_hot")) ? "hot" : str;
    }

    public static void LJIIJJI(0GIW r6, List list) {
        05od r0 = 05oN.LIZ;
        int iLIZ = 05oN.LIZ(r6.LIZIZ).LIZ();
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        if (list != null && (!list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                copyOnWriteArrayList.add(new CardTypeRequest(((Number) it.next()).intValue(), _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
            }
        }
        if (!copyOnWriteArrayList.isEmpty()) {
            CardInsertRequest cardInsertRequest = new CardInsertRequest(iLIZ, copyOnWriteArrayList, 0);
            LJFF = r6.LIZ;
            04Ua.LIZ.getClass();
            r6.LJIIIZ = String.valueOf(04Ua.LJI(cardInsertRequest));
            05b0 r02 = 04qK.LIZ;
            04qK.LIZJ("RealTimeCard, add fetch param: " + r6.LJIIIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x034b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0GLM LJIIL(java.lang.String r31, java.util.Map r32, com.google.gson.n r33, java.util.Map r34, boolean r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07dR.LJIIL(java.lang.String, java.util.Map, com.google.gson.n, java.util.Map, boolean):X.0GLM");
    }

    public static void LJIILIIL(RealTimeCardModel realTimeCardModel, 0GIW r3) {
        00fM.LJJLJ((Handler) LJIIJ.getValue(), new 1UIt(realTimeCardModel, r3));
    }

    @04TG
    public final void onDeleteAwemeEvent(C311907Yr c311907Yr) {
        CardInsertInfo cardInsertInfo;
        Aweme aweme;
        String groupId = c311907Yr.LIZ.getGroupId();
        for (0GIW r3 : LIZJ.values()) {
            RealTimeCardModel realTimeCardModel = r3.LJI;
            if (Intrinsics.LJI((realTimeCardModel == null || (aweme = realTimeCardModel.feedCard) == null) ? null : aweme.getGroupId(), groupId)) {
                05b0 r0 = 04qK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RealTimeCard: delete waitInsertCardModel: ");
                sbLIZ.append(groupId);
                04qK.LIZJ(02y4.LIZIZ(sbLIZ));
                r3.LJI = null;
            }
            Integer numValueOf = null;
            for (Map.Entry entry : r3.LJII.entrySet()) {
                Aweme aweme2 = ((RealTimeCardModel) entry.getValue()).feedCard;
                if (Intrinsics.LJI(aweme2 != null ? aweme2.getGroupId() : null, groupId)) {
                    Aweme aweme3 = ((RealTimeCardModel) entry.getValue()).feedCard;
                    numValueOf = (aweme3 == null || (cardInsertInfo = aweme3.getCardInsertInfo()) == null) ? null : Integer.valueOf(cardInsertInfo.getCardType());
                    05b0 r02 = 04qK.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("RealTimeCard: delete waitConsumeCardModel: ");
                    sbLIZ2.append(groupId);
                    sbLIZ2.append(", cardType: ");
                    sbLIZ2.append(numValueOf);
                    04qK.LIZJ(02y4.LIZIZ(sbLIZ2));
                }
            }
            if (numValueOf != null) {
                r3.LJII.remove(Integer.valueOf(numValueOf.intValue()));
            }
        }
    }
}
