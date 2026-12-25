package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorPanelViewerPollConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;

/* renamed from: X.0rde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113760rde {
    public final MultiGuestAnchorPanelViewerPollConfig LIZ;
    public final Function0<0TxP> LIZIZ;
    public final Function1<List<? extends LinkPlayerInfo>, Unit> LIZJ;
    public final C113900rds LJ;
    public int LJI;
    public final C113790rdh<LinkPlayerInfo> LIZLLL = new C113790rdh<>(AFwS202S0000000_24_I1.get$arr$(255));
    public List<Long> LJFF = 03FD.INSTANCE;

    public C113760rde(MultiGuestAnchorPanelViewerPollConfig multiGuestAnchorPanelViewerPollConfig, C113780rdg c113780rdg, C113210rbb c113210rbb, C113220rbc c113220rbc) {
        this.LIZ = multiGuestAnchorPanelViewerPollConfig;
        this.LIZIZ = c113780rdg;
        this.LIZJ = c113220rbc;
        this.LJ = new C113900rds(multiGuestAnchorPanelViewerPollConfig.intervalSec, multiGuestAnchorPanelViewerPollConfig.roundSec, c113210rbb, new C113770rdf(this));
    }

    public final List<LinkPlayerInfo> LIZ(List<? extends LinkPlayerInfo> list, 0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r14, boolean z) {
        Long l;
        Long l2;
        Object obj;
        List<LinkPlayerInfo> list2;
        Long lValueOf;
        List listLJJIII = r14.LJJIII();
        HashSet hashSet = new HashSet();
        Iterator it = listLJJIII.iterator();
        while (it.hasNext()) {
            User user = ((LinkPlayerInfo) it.next()).mUser;
            if (user != null && (lValueOf = Long.valueOf(user.getId())) != null) {
                hashSet.add(lValueOf);
            }
        }
        C113790rdh<LinkPlayerInfo> c113790rdh = this.LIZLLL;
        c113790rdh.getClass();
        AwS365S0200000_24_I1 awS365S0200000_24_I1 = new AwS365S0200000_24_I1(c113790rdh, (C113790rdh<Object>) hashSet, (Set<Long>) 185);
        List<? extends LinkPlayerInfo> list3 = c113790rdh.LIZIZ;
        if (list3 == null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((Boolean) awS365S0200000_24_I1.invoke(obj2)).booleanValue()) {
                    arrayList.add(obj2);
                }
            }
            c113790rdh.LIZIZ = arrayList;
            list2 = arrayList;
        } else {
            HashMap map = new HashMap();
            for (Object obj3 : list) {
                Long l3 = (Long) c113790rdh.LIZ.invoke(obj3);
                if (l3 != null) {
                    Long lValueOf2 = Long.valueOf(l3.longValue());
                    if (map.get(lValueOf2) == null) {
                        map.put(lValueOf2, obj3);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (LinkPlayerInfo linkPlayerInfo : list3) {
                if (((Boolean) awS365S0200000_24_I1.invoke(linkPlayerInfo)).booleanValue()) {
                    arrayList2.add(linkPlayerInfo);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (z && (l2 = (Long) c113790rdh.LIZ.invoke(next)) != null && (obj = map.get(Long.valueOf(l2.longValue()))) != null) {
                    next = obj;
                }
                arrayList3.add(next);
            }
            HashSet hashSet2 = new HashSet();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object objInvoke = c113790rdh.LIZ.invoke(it3.next());
                if (objInvoke != null) {
                    hashSet2.add(objInvoke);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : list) {
                if (((Boolean) awS365S0200000_24_I1.invoke(obj4)).booleanValue() && (l = (Long) c113790rdh.LIZ.invoke(obj4)) != null && hashSet2.add(Long.valueOf(l.longValue()))) {
                    arrayList4.add(obj4);
                }
            }
            List<LinkPlayerInfo> listLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList4);
            c113790rdh.LIZIZ = listLJLJLLL;
            list2 = listLJLJLLL;
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<LinkPlayerInfo> it4 = list2.iterator();
        while (it4.hasNext()) {
            User user2 = it4.next().mUser;
            arrayList5.add(user2 != null ? Long.valueOf(user2.getId()) : null);
        }
        this.LJFF = arrayList5;
        return list2;
    }
}
