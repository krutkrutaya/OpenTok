package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import com.ss.android.ugc.aweme.relation.model.MutualRelationListResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.function.Predicate;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM$fetchLatestMatches$2$1", f = "ConnectNowMatchVM.kt", l = {180}, m = "invokeSuspend")
/* renamed from: X.0td4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162100td4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C162160tdA> LLJJIJI;
    public final /* synthetic */ ConnectNowMatchVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162100td4(List<C162160tdA> list, ConnectNowMatchVM connectNowMatchVM, 03z4<? super C162100td4> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = connectNowMatchVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162100td4(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String secUid;
        Object matchedUsers = obj;
        02xm.LIZ("ConnectNowMatchVM@ebf0.fetchLatestMatches$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(matchedUsers);
            ConnectNowNetworkAPI connectNowNetworkAPI = ConnectNowNetworkAPI.INSTANCE;
            List<C162160tdA> list = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL.LLJJJJ;
            this.LL = 1;
            matchedUsers = connectNowNetworkAPI.getMatchedUsers(list, z, this);
            if (matchedUsers == objLJFF) {
                02xm.LIZIZ("ConnectNowMatchVM@ebf0.fetchLatestMatches$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(matchedUsers);
        }
        MutualRelationListResponse mutualRelationListResponse = (MutualRelationListResponse) matchedUsers;
        if (mutualRelationListResponse == null) {
            0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZIZ("ConnectNowMatchVM", "[response] fetchLatestMatches got null, skip prune");
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ConnectNowMatchVM@ebf0.fetchLatestMatches$2$1");
            return unit;
        }
        List<User> userList = mutualRelationListResponse.getUserList();
        final LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (User user : userList) {
            String uid = user.getUid();
            if (uid != null && user.isBlock()) {
                linkedHashSet.add(uid);
            }
        }
        ((ConcurrentHashMap) this.LLJJIJIIJIL.LLJJL).keySet().removeAll(linkedHashSet);
        List userList2 = mutualRelationListResponse.getUserList();
        ConnectNowMatchVM connectNowMatchVM = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = userList2.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                ConnectNowMatchVM connectNowMatchVM2 = this.LLJJIJIIJIL;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    C162160tdA c162160tdA = (C162160tdA) next;
                    if (!((ConcurrentHashMap) connectNowMatchVM2.LLJJL).containsKey(c162160tdA.LIZ.getUid())) {
                        String uid2 = c162160tdA.LIZ.getUid();
                        String curUserId = 03j7.LJFF().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        if (!Intrinsics.LJI(uid2, curUserId) && !c162160tdA.LIZ.isBlock()) {
                            arrayList2.add(next);
                        }
                    }
                }
                ConnectNowMatchVM connectNowMatchVM3 = this.LLJJIJIIJIL;
                if (connectNowMatchVM3.LLJJJJ) {
                    List userList3 = mutualRelationListResponse.getUserList();
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    Iterator it3 = userList3.iterator();
                    while (it3.hasNext()) {
                        String secUid2 = ((User) it3.next()).getSecUid();
                        if (secUid2 != null) {
                            linkedHashSet2.add(secUid2);
                        }
                    }
                    Set setKeySet = ((ConcurrentHashMap) connectNowMatchVM3.LLJJJJJIL).keySet();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : setKeySet) {
                        if (!linkedHashSet2.contains(obj2)) {
                            arrayList3.add(obj2);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        Iterator it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            ((ConcurrentHashMap) connectNowMatchVM3.LLJJJJJIL).remove(it4.next());
                        }
                        0A1H.LIZLLL.LIZ(0A1M.CONNECT_NOW).LIZ("ConnectNowMatchVM", "[prune] removed server-filtered ble uids " + arrayList3 + ", remaining " + ((ConcurrentHashMap) connectNowMatchVM3.LLJJJJJIL).size());
                    }
                    C162310tdP c162310tdP = C162310tdP.LIZ;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        arrayList4.add(((C162160tdA) it5.next()).LIZ);
                    }
                    033M viewModelScope = ViewModelKt.getViewModelScope(this.LLJJIJIIJIL);
                    ConcurrentHashMap<String, String> concurrentHashMap = C162310tdP.LIZIZ;
                    Iterator it6 = arrayList4.iterator();
                    boolean z2 = false;
                    while (it6.hasNext()) {
                        User user2 = (User) it6.next();
                        String uid3 = user2.getUid();
                        if (uid3 != null && uid3.length() > 0 && (secUid = user2.getSecUid()) != null && secUid.length() > 0) {
                            concurrentHashMap.put(uid3, secUid);
                            z2 = true;
                        }
                    }
                    if (z2) {
                        if (C162310tdP.LJ != viewModelScope) {
                            C162310tdP.LJ = viewModelScope;
                        }
                        c162310tdP.LIZIZ(viewModelScope);
                    }
                }
                ArrayList arrayList5 = new ArrayList(((C160710tap) this.LLJJIJIIJIL.getState()).LLJJIJI);
                ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
                Iterator it7 = arrayList5.iterator();
                while (it7.hasNext()) {
                    arrayList6.add(((C162160tdA) it7.next()).LIZ.getUid());
                }
                Set setLLIL = 03SI.LLIL(arrayList6);
                ConnectNowMatchVM connectNowMatchVM4 = this.LLJJIJIIJIL;
                List otherFollowTier = mutualRelationListResponse.getOtherFollowTier();
                List selfFollowTier = mutualRelationListResponse.getSelfFollowTier();
                List userList4 = mutualRelationListResponse.getUserList();
                List detectBy = mutualRelationListResponse.getDetectBy();
                connectNowMatchVM4.getClass();
                if (otherFollowTier != null && selfFollowTier != null && userList4 != null && detectBy != null) {
                    int iLJIIIZ = C162170tdB.LJIIIZ(otherFollowTier.size(), selfFollowTier.size(), userList4.size(), detectBy.size());
                    ArrayList arrayList7 = new ArrayList(iLJIIIZ);
                    for (int i3 = 0; i3 < iLJIIIZ; i3++) {
                        arrayList7.add(new 00QQ(ListProtector.get(otherFollowTier, i3), ListProtector.get(selfFollowTier, i3), ListProtector.get(userList4, i3), ListProtector.get(detectBy, i3)));
                    }
                    ConnectNowMatchVM connectNowMatchVM5 = this.LLJJIJIIJIL;
                    Iterator it8 = arrayList7.iterator();
                    while (it8.hasNext()) {
                        00QQ r10 = (00QQ) it8.next();
                        int iIntValue = ((Number) r10.LIZ).intValue();
                        int iIntValue2 = ((Number) r10.LIZIZ).intValue();
                        User user3 = (User) r10.LIZJ;
                        int iIntValue3 = ((Number) r10.LIZLLL).intValue();
                        if (iIntValue == EnumC162110td5.NEW.getValue() && !setLLIL.contains(user3.getUid())) {
                            EnumC162130td7.Companion.getClass();
                            EnumC162130td7 enumC162130td7LIZ = C162140td8.LIZ(iIntValue3);
                            EnumC162110td5.Companion.getClass();
                            EnumC162110td5 enumC162110td5LIZ = C162150td9.LIZ(iIntValue2);
                            EnumC162110td5 enumC162110td5LIZ2 = C162150td9.LIZ(iIntValue);
                            Map<String, Long> mapLa3 = connectNowMatchVM5.La3();
                            String secUid3 = user3.getSecUid();
                            if (secUid3 == null) {
                                secUid3 = "";
                            }
                            Long lLJFF = 07Hl.LJFF(0L);
                            Long l = mapLa3.get(secUid3);
                            if (l != null) {
                                lLJFF = l;
                            }
                            arrayList5.add(new C162160tdA(user3, enumC162130td7LIZ, enumC162110td5LIZ, enumC162110td5LIZ2, lLJFF.longValue()));
                            setLLIL.add(user3.getUid());
                        } else if (iIntValue == EnumC162110td5.NO_RELATION.getValue() && setLLIL.contains(user3.getUid())) {
                            Iterator it9 = arrayList5.iterator();
                            int i4 = 0;
                            while (true) {
                                if (!it9.hasNext()) {
                                    break;
                                }
                                if (!Intrinsics.LJI(((C162160tdA) it9.next()).LIZ.getUid(), user3.getUid())) {
                                    i4++;
                                } else if (i4 != -1) {
                                    ListProtector.remove(arrayList5, i4);
                                    setLLIL.remove(user3.getUid());
                                }
                            }
                        }
                    }
                }
                final ConnectNowMatchVM connectNowMatchVM6 = this.LLJJIJIIJIL;
                arrayList5.removeIf(new Predicate() { // from class: X.0td1
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj3) {
                        C162160tdA c162160tdA2 = (C162160tdA) obj3;
                        if (((ConcurrentHashMap) connectNowMatchVM6.LLJJL).containsKey(c162160tdA2.LIZ.getUid())) {
                            return true;
                        }
                        if (03SI.LJJJJJL(c162160tdA2.LIZ.getUid(), linkedHashSet)) {
                            return true;
                        }
                        String uid4 = c162160tdA2.LIZ.getUid();
                        String curUserId2 = 03j7.LJFF().getCurUserId();
                        if (curUserId2 == null) {
                            curUserId2 = "";
                        }
                        return Intrinsics.LJI(uid4, curUserId2);
                    }
                });
                ConnectNowMatchVM connectNowMatchVM7 = this.LLJJIJIIJIL;
                ConcurrentMap<String, Boolean> concurrentMap = ((C160710tap) connectNowMatchVM7.getState()).LLJJJ;
                03S5.LJJIII(concurrentMap.keySet(), new AwS545S0100000_24_I1(arrayList2, (List<C162160tdA>) 19), false);
                Iterator it10 = arrayList2.iterator();
                while (it10.hasNext()) {
                    C162160tdA c162160tdA2 = (C162160tdA) it10.next();
                    if (!concurrentMap.containsKey(c162160tdA2.LIZ.getUid())) {
                        concurrentMap.put(c162160tdA2.LIZ.getUid(), Boolean.FALSE);
                    }
                }
                0A1L r9 = 0A1H.LIZLLL;
                0A1M r8 = 0A1M.CONNECT_NOW;
                0A1H r5 = r9.LIZ(r8);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("connect_now_friend_banner map after update: ");
                sbLIZ.append(concurrentMap);
                r5.LIZ("ConnectNowMatchVM", 02y4.LIZIZ(sbLIZ));
                connectNowMatchVM7.setState(new AwS545S0100000_24_I1(concurrentMap, (ConcurrentMap<String, Boolean>) 20));
                r9.LIZ(r8).LIZ("ConnectNowMatchVM", "[response] new server result: " + mutualRelationListResponse);
                r9.LIZ(r8).LIZ("ConnectNowMatchVM", "[response] new state resultUserList: " + arrayList2);
                r9.LIZ(r8).LIZ("ConnectNowMatchVM", "[response] new state newFollowerList: " + arrayList5);
                ConnectNowMatchVM connectNowMatchVM8 = this.LLJJIJIIJIL;
                connectNowMatchVM8.setState(new AwS206S0300000_24_I1((List) arrayList2, (List<C162160tdA>) arrayList5, (List<C162160tdA>) connectNowMatchVM8, (ConnectNowMatchVM) 1));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ConnectNowMatchVM@ebf0.fetchLatestMatches$2$1");
                return unit2;
            }
            Object next2 = it.next();
            int i5 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            User user4 = (User) next2;
            List detectBy2 = mutualRelationListResponse.getDetectBy();
            Integer num = detectBy2 != null ? (Integer) ListProtector.get(detectBy2, i2) : null;
            Object obj3 = ListProtector.get(mutualRelationListResponse.getSelfFollowTier(), i2);
            Object obj4 = ListProtector.get(mutualRelationListResponse.getOtherFollowTier(), i2);
            if (num != null && obj3 != null && obj4 != null && user4 != null) {
                int iIntValue4 = ((Number) obj4).intValue();
                int iIntValue5 = ((Number) obj3).intValue();
                int iIntValue6 = num.intValue();
                EnumC162130td7.Companion.getClass();
                EnumC162130td7 enumC162130td7LIZ2 = C162140td8.LIZ(iIntValue6);
                EnumC162110td5.Companion.getClass();
                EnumC162110td5 enumC162110td5LIZ3 = C162150td9.LIZ(iIntValue5);
                EnumC162110td5 enumC162110td5LIZ4 = C162150td9.LIZ(iIntValue4);
                Map<String, Long> mapLa32 = connectNowMatchVM.La3();
                String secUid4 = user4.getSecUid();
                String str = secUid4 != null ? secUid4 : "";
                Long lLJFF2 = 07Hl.LJFF(0L);
                Long l2 = mapLa32.get(str);
                if (l2 != null) {
                    lLJFF2 = l2;
                }
                arrayList.add(new C162160tdA(user4, enumC162130td7LIZ2, enumC162110td5LIZ3, enumC162110td5LIZ4, lLJFF2.longValue()));
            }
            i2 = i5;
        }
    }
}
