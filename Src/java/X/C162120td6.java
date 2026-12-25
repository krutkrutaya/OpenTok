package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM$fetchLatestMatches$2", f = "ConnectNowMatchVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0td6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162120td6 extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public final /* synthetic */ ConnectNowMatchVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162120td6(ConnectNowMatchVM connectNowMatchVM, 03z4<? super C162120td6> r3) {
        super(2, r3);
        this.LL = connectNowMatchVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162120td6(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        String secUid;
        User user;
        EnumC162110td5 enumC162110td5;
        EnumC162110td5 enumC162110td52;
        02xm.LIZ("ConnectNowMatchVM@ebf0.fetchLatestMatches$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConnectNowMatchVM connectNowMatchVM = this.LL;
        if (connectNowMatchVM.LLJJJJ) {
            for (Map.Entry<String, Long> entry : connectNowMatchVM.La3().entrySet()) {
                String key = entry.getKey();
                long jLongValue = entry.getValue().longValue();
                Long l = (Long) ((ConcurrentHashMap) connectNowMatchVM.LLJJJJJIL).get(key);
                if (l == null || jLongValue > l.longValue()) {
                    ((ConcurrentHashMap) connectNowMatchVM.LLJJJJJIL).put(key, Long.valueOf(jLongValue));
                }
            }
            0A1H r5 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[request] append-only ble uids ");
            sbLIZ.append(connectNowMatchVM.LLJJJJJIL);
            sbLIZ.append(", size ");
            sbLIZ.append(((ConcurrentHashMap) connectNowMatchVM.LLJJJJJIL).size());
            r5.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ));
            List<C162160tdA> list = ((C160710tap) connectNowMatchVM.getState()).LL;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            for (Object obj2 : list) {
                linkedHashMap.put(((C162160tdA) obj2).LIZ.getSecUid(), obj2);
            }
            arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            String curSecUserId = 03j7.LJFF().getCurSecUserId();
            for (Map.Entry entry2 : ((ConcurrentHashMap) connectNowMatchVM.LLJJJJJIL).entrySet()) {
                String str = (String) entry2.getKey();
                Long l2 = (Long) entry2.getValue();
                if (!Intrinsics.LJI(str, curSecUserId)) {
                    C162160tdA c162160tdA = (C162160tdA) linkedHashMap.get(str);
                    if (c162160tdA == null || (user = c162160tdA.LIZ) == null) {
                        user = new User();
                        user.setSecUid(str);
                    }
                    EnumC162130td7 enumC162130td7 = EnumC162130td7.BLE;
                    if (c162160tdA == null || (enumC162110td5 = c162160tdA.LIZJ) == null) {
                        enumC162110td5 = EnumC162110td5.UNKNOWN;
                    }
                    if (c162160tdA == null || (enumC162110td52 = c162160tdA.LIZLLL) == null) {
                        enumC162110td52 = EnumC162110td5.UNKNOWN;
                    }
                    0cRX.LIZ(new C162160tdA(user, enumC162130td7, enumC162110td5, enumC162110td52, l2.longValue()), arrayList);
                    linkedHashSet.add(str);
                }
            }
            for (C162160tdA c162160tdA2 : ((C160710tap) connectNowMatchVM.getState()).LL) {
                if (c162160tdA2.LIZIZ == EnumC162130td7.BLE_REVERSE && ((secUid = c162160tdA2.LIZ.getSecUid()) == null || !linkedHashSet.contains(secUid))) {
                    0cRX.LIZ(c162160tdA2, arrayList);
                    if (secUid != null) {
                        linkedHashSet.add(secUid);
                    }
                }
            }
            03S5.LJJIIJ(arrayList, true, AFwS202S0000000_24_I1.get$arr$(2));
        } else {
            arrayList = new ArrayList();
            Map<String, Long> mapLa3 = connectNowMatchVM.La3();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            0A1L r7 = 0A1H.LIZLLL;
            0A1M r6 = 0A1M.CONNECT_NOW;
            0A1H r11 = r7.LIZ(r6);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[request] raw user list discovered by ble ");
            sbLIZ2.append(mapLa3);
            sbLIZ2.append(", size ");
            sbLIZ2.append(mapLa3.size());
            r11.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ2));
            0A1H r52 = r7.LIZ(r6);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[data] current state ");
            sbLIZ3.append(((C160710tap) connectNowMatchVM.getState()).LLJJIJI);
            sbLIZ3.append(' ');
            sbLIZ3.append(((C160710tap) connectNowMatchVM.getState()).LL);
            r52.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ3));
            0A1H r62 = r7.LIZ(r6);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[data] pending block uids: ");
            sbLIZ4.append(connectNowMatchVM.LLJJL);
            sbLIZ4.append(", ");
            sbLIZ4.append(System.identityHashCode(connectNowMatchVM.LLJJL));
            r62.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ4));
            for (C162160tdA c162160tdA3 : ((C160710tap) connectNowMatchVM.getState()).LL) {
                String secUid2 = c162160tdA3.LIZ.getSecUid();
                if (secUid2 != null) {
                    0cRX.LIZIZ(secUid2, linkedHashSet2);
                }
                EnumC162130td7 enumC162130td72 = c162160tdA3.LIZIZ;
                EnumC162130td7 enumC162130td73 = EnumC162130td7.BLE;
                if (enumC162130td72 == enumC162130td73 && ConnectNowMatchVM.Ma3(Long.valueOf(c162160tdA3.LJ))) {
                    if (mapLa3.containsKey(c162160tdA3.LIZ.getSecUid())) {
                        User user2 = c162160tdA3.LIZ;
                        EnumC162130td7 enumC162130td74 = c162160tdA3.LIZIZ;
                        EnumC162110td5 enumC162110td53 = c162160tdA3.LIZJ;
                        EnumC162110td5 enumC162110td54 = c162160tdA3.LIZLLL;
                        String secUid3 = user2.getSecUid();
                        String str2 = secUid3 != null ? secUid3 : "";
                        Long lValueOf = Long.valueOf(c162160tdA3.LJ);
                        Long l3 = mapLa3.get(str2);
                        if (l3 != null) {
                            lValueOf = l3;
                        }
                        0cRX.LIZ(new C162160tdA(user2, enumC162130td74, enumC162110td53, enumC162110td54, lValueOf.longValue()), arrayList);
                    } else {
                        0cRX.LIZ(c162160tdA3, arrayList);
                    }
                } else if (c162160tdA3.LIZIZ == EnumC162130td7.BLE_REVERSE) {
                    String secUid4 = c162160tdA3.LIZ.getSecUid();
                    Long l4 = mapLa3.get(secUid4 != null ? secUid4 : "");
                    if (l4 == null) {
                        l4 = null;
                    }
                    Long l5 = l4;
                    if (l5 == null || !ConnectNowMatchVM.Ma3(l5)) {
                        0cRX.LIZ(c162160tdA3, arrayList);
                    } else {
                        0cRX.LIZ(new C162160tdA(c162160tdA3.LIZ, enumC162130td73, c162160tdA3.LIZJ, c162160tdA3.LIZLLL, l5.longValue()), arrayList);
                    }
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, Long> entry3 : mapLa3.entrySet()) {
                String key2 = entry3.getKey();
                if (!linkedHashSet2.contains(key2) && !Intrinsics.LJI(key2, 03j7.LJFF().getCurSecUserId())) {
                    linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                }
            }
            0A1H r63 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[request] fetchLatestMatches - newFoundBLE ");
            sbLIZ5.append(linkedHashMap2);
            sbLIZ5.append(", size ");
            sbLIZ5.append(linkedHashMap2.size());
            r63.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ5));
            for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                String str3 = (String) entry4.getKey();
                long jLongValue2 = ((Number) entry4.getValue()).longValue();
                User user3 = new User();
                user3.setSecUid(str3);
                EnumC162130td7 enumC162130td75 = EnumC162130td7.BLE;
                EnumC162110td5 enumC162110td55 = EnumC162110td5.UNKNOWN;
                0cRX.LIZ(new C162160tdA(user3, enumC162130td75, enumC162110td55, enumC162110td55, jLongValue2), arrayList);
            }
            03S5.LJJIIJ(arrayList, true, AFwS202S0000000_24_I1.get$arr$(3));
        }
        0A1H r53 = 0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("[request] fetchLatestMatches - concatUserList ");
        sbLIZ6.append(arrayList);
        sbLIZ6.append(", size ");
        sbLIZ6.append(arrayList.size());
        r53.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ6));
        040a r0 = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C162100td4(arrayList, this.LL, null), 3);
        02xm.LIZIZ("ConnectNowMatchVM@ebf0.fetchLatestMatches$2");
        return r0;
    }
}
