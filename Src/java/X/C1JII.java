package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLayoutIdConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS43S0000100_24_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JII {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(398));
    public static final long LIZIZ;
    public static final long LIZJ;

    static {
        LiveMatchLayoutIdConfig liveMatchLayoutIdConfig = LiveMatchLayoutIdConfig.INSTANCE;
        LIZIZ = liveMatchLayoutIdConfig.match1vNLayoutId();
        LIZJ = liveMatchLayoutIdConfig.matchNv1LayoutId();
    }

    public static void LIZ(long j, List list) {
        if (C191691JGg.LJIIJ()) {
            int i = 0;
            if (C192221JIh.LIZIZ()) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                0J9T.LJII().LJJLI();
                int i2 = 0;
                for (Object obj : 0J9T.LJII().LJJJJ()) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    Long l = ((LinkUser) obj).userId;
                    if (l != null) {
                        long jLongValue = l.longValue();
                        if (list == null || !list.contains(Long.valueOf(jLongValue))) {
                            arrayList2.add(Long.valueOf(jLongValue));
                        } else {
                            arrayList.add(Long.valueOf(jLongValue));
                        }
                    }
                    i2 = i3;
                }
                ArrayList arrayList3 = new ArrayList();
                if (arrayList.size() == 2 && arrayList2.size() == 2) {
                    do {
                        arrayList3.add(ListProtector.get(arrayList, i));
                        arrayList3.add(ListProtector.get(arrayList2, i));
                        i++;
                    } while (i < 2);
                } else {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(Long.valueOf(((Number) it.next()).longValue()));
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add(Long.valueOf(((Number) it2.next()).longValue()));
                    }
                }
                06Q7.LIZIZ("MultiMatchLayoutUtil", "switchLayoutIfTeamMatch selfList = " + arrayList + ", rivalList = " + arrayList2 + " finalUserList = " + arrayList3);
                if (arrayList3.isEmpty()) {
                    C248503yQ.LIZJ("switchLayoutIfTeamMatch, spotList is null");
                    06Q7.LJ("MultiMatchLayoutUtil", "switchLayoutIfTeamMatch, spotList is null");
                    return;
                } else {
                    C1JIV c1jivWh = 0J9T.LJII().Wh();
                    if (c1jivWh != null) {
                        c1jivWh.LJI(C1JJ4.LIZLLL, arrayList3);
                        return;
                    }
                    return;
                }
            }
            int iLIZLLL = C191691JGg.LIZLLL();
            long jLongValue2 = (iLIZLLL == 3 || iLIZLLL == 4) ? LIZIZ : (iLIZLLL == 30 || iLIZLLL == 40) ? LIZJ : ((Number) LIZ.getValue()).longValue();
            String strLLILLJJLI = 0J9T.LJII().LLILLJJLI(_UrlKt.FRAGMENT_ENCODE_SET);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("switchLayoutTeamMatch, subType = ");
            sbLIZ.append(iLIZLLL);
            sbLIZ.append(" targetLayoutId = ");
            sbLIZ.append(jLongValue2);
            sbLIZ.append(" currentLayoutId = ");
            sbLIZ.append(strLLILLJJLI);
            06Q7.LIZIZ("MultiMatchLayoutUtil", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switchLayout callback ---,leftUid = ");
            sbLIZ2.append(j);
            06Q7.LIZIZ("MultiMatchLayoutUtil", 02y4.LIZIZ(sbLIZ2));
            if (j > 0) {
                0J9T.LJII();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                0SC5 r0 = 0J9T.LJFF().G21(false);
                List listLJJIJ = r0 != null ? r0.LJJIJ() : null;
                int i4 = 0;
                for (Object obj2 : 0J9T.LJII().LJJJJ()) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    LinkUser linkUser = (LinkUser) obj2;
                    Long l2 = linkUser.userId;
                    if (l2 == null || l2.longValue() != j) {
                        if (listLJJIJ == null || !C03SI.LJJJJJL(linkUser.userId, listLJJIJ)) {
                            arrayList5.add(linkUser);
                        } else {
                            arrayList4.add(linkUser);
                        }
                    }
                    i4 = i5;
                }
                if (C191691JGg.LJIIJ()) {
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        arrayList6.add(it3.next());
                    }
                    Iterator it4 = arrayList5.iterator();
                    while (it4.hasNext()) {
                        arrayList6.add(it4.next());
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateLocalLinkedList, self = ");
                    sbLIZ3.append(arrayList4);
                    sbLIZ3.append(",rival = ");
                    sbLIZ3.append(arrayList5);
                    sbLIZ3.append(", newList=");
                    sbLIZ3.append(arrayList6);
                    sbLIZ3.append(", delayTime=1");
                    06Q7.LJ("MultiMatchLayoutUtil", 02y4.LIZIZ(sbLIZ3));
                    0J9T.LJII().LJJI(arrayList6);
                }
            }
            0J9T.LJII().LLZIL(String.valueOf(jLongValue2), new AwS43S0000100_24_I1(j, 7));
        }
    }
}
