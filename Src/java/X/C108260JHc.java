package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ab.LiveFollowGuideFrequencyControlConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108260JHc {
    public static List<String> LIZLLL;
    public static List<String> LJ;
    public static final List<Long> LIZ = new ArrayList();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C108270JHd());
    public static final 02zH LIZJ = 02zF.LIZJ(new C108280JHe());
    public static final 02zH LJFF = 02zF.LIZJ(new C108290JHf());
    public static final 02zH LJI = 02zF.LIZJ(new C108310JHh());

    public static boolean LIZ(C87410IYx c87410IYx) {
        if (c87410IYx == null || !TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot")) {
            return false;
        }
        List<Long> list = LIZ;
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        if (((ArrayList) list).contains(Long.valueOf(liveRoomStruct != null ? liveRoomStruct.id : -1L))) {
            return false;
        }
        LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
        return (liveRoomStruct2 == null || !(liveRoomStruct2.hasCommerceGoods || liveRoomStruct2.existedTtlsGoods)) && !LJIIIZ(c87410IYx);
    }

    public static void LIZIZ(C87410IYx c87410IYx) {
        InterfaceC96970Iox interfaceC96970Iox;
        User user;
        User user2;
        if (c87410IYx != null) {
            Aweme aweme = c87410IYx.LIZIZ;
            if (aweme != null) {
                LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
                AwemeBizExtKt.setRealtimeFollowStatus(aweme, (liveRoomStruct == null || (user2 = liveRoomStruct.owner) == null || user2.getFollowerStatus() != 1) ? 1 : 2);
            }
            Aweme aweme2 = c87410IYx.LIZIZ;
            if (aweme2 != null) {
                AwemeBizExtKt.setConsumeFollowGuide(aweme2, true);
            }
            c87410IYx.LJLJJLL = true;
        }
        C118320JiI c118320JiI = C118320JiI.LIZ;
        LiveRoomStruct liveRoomStruct2 = c87410IYx != null ? c87410IYx.LIZJ : null;
        c118320JiI.getClass();
        int iLIZ = C118320JiI.LIZ(liveRoomStruct2);
        if (c87410IYx != null) {
            LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
            if (liveRoomStruct3 != null && (user = liveRoomStruct3.owner) != null) {
                Aweme aweme3 = c87410IYx.LIZIZ;
                user.setFollowStatus(aweme3 != null ? AwemeBizExtKt.getRealtimeFollowStatus(aweme3) : -1);
            }
            LiveRoomStruct liveRoomStruct4 = c87410IYx.LIZJ;
            if (liveRoomStruct4 != null) {
                C0AMP c0ampUser = UserService.getInstance().user();
                17Qu r2 = new 17Qu();
                r2.LIZIZ(liveRoomStruct4.ownerUserId);
                ((17Qo) r2).LIZJ = true;
                r2.LIZLLL();
                17Qu r22 = r2;
                r22.LJ(liveRoomStruct4.id);
                r22.getClass();
                c0ampUser.LIZ(new 17Qp(r22));
            }
        }
        if (c87410IYx != null) {
            0H0z r23 = 0H0y.LIZ("livesdk_follow");
            r23.LJJIJIL(0iVI.LIZ(c87410IYx));
            r23.LJJIJIL(C91770IgZ.LJ(c87410IYx));
            WeakReference<InterfaceC96970Iox> weakReference = c87410IYx.LJJZ;
            r23.LJJIIZ((weakReference == null || (interfaceC96970Iox = weakReference.get()) == null || interfaceC96970Iox.LIZ() <= 0) ? "0" : "1", "is_guest_connection");
            r23.LJJIIZ(Integer.valueOf(C101100Ivc.LIZ().versionId), "version_id");
            LiveRoomStruct liveRoomStruct5 = c87410IYx.LIZJ;
            r23.LJJIIZ(Long.valueOf(liveRoomStruct5 != null ? liveRoomStruct5.ownerUserId : -1L), "to_user_id");
            r23.LJJIIZ("live_audience_c_anchor", "request_page");
            r23.LJJIIZ("preview_follow_button", "click_user_position");
            Aweme aweme4 = c87410IYx.LIZIZ;
            r23.LJJIIZ(aweme4 != null ? aweme4.getRequestId() : null, "request_id");
            r23.LJJIIZ(Integer.valueOf(iLIZ), "follow_status");
            r23.LJJIIZ(Integer.valueOf(iLIZ), "initial_follow_status");
            r23.LIZ();
        }
    }

    public static boolean LIZJ() {
        long jCurrentTimeMillis;
        long j;
        int i = ((LiveFollowGuideFrequencyControlConfig) 1b9m.LIZIZ.getValue()).maxShowTimes;
        try {
            jCurrentTimeMillis = System.currentTimeMillis();
            j = LJII().getLong(LIZLLL(), 0L);
        } catch (Exception unused) {
        }
        if (j > 0 && jCurrentTimeMillis < j) {
            return true;
        }
        List listLJI = LJI();
        if (listLJI != null) {
            Iterator it2 = listLJI.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                if (jCurrentTimeMillis - CastLongProtector.parseLong((String) it2.next()) <= 86400000) {
                    i2++;
                }
                if (i2 >= i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) LIZJ.getValue());
        sbLIZ.append("follow_ban_end_time");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static long LJ(C87410IYx c87410IYx) {
        int i;
        LiveRoomStruct liveRoomStruct;
        FeedRoomTagList feedRoomTagList;
        List list;
        if (c87410IYx == null || (liveRoomStruct = c87410IYx.LIZJ) == null || (feedRoomTagList = liveRoomStruct.feedRoomTagList) == null || (list = feedRoomTagList.subTags) == null || !(!list.isEmpty())) {
            i = C101100Ivc.LIZ().rule2DelaySeconds;
        } else {
            long j = ((FeedRoomTag) ListProtector.get(list, 0)).id;
            Iterator<T> it2 = C101100Ivc.LIZ().tag2List.iterator();
            while (it2.hasNext()) {
                if (j == ((Number) it2.next()).longValue()) {
                    i = C101100Ivc.LIZ().rule1DelaySeconds;
                    break;
                }
            }
            i = C101100Ivc.LIZ().rule2DelaySeconds;
        }
        return i * 1000;
    }

    public static List LJFF() {
        if (LIZLLL == null) {
            String[] stringArray = LJII().getStringArray(LJIIIIZZ(), new String[0]);
            ArrayList arrayList = new ArrayList();
            LIZLLL = arrayList;
            03S5.LJJII(arrayList, stringArray);
        }
        return LIZLLL;
    }

    public static List LJI() {
        if (LJ == null) {
            Keva kevaLJII = LJII();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) LIZJ.getValue());
            sbLIZ.append("follow_show_frequency");
            String[] stringArray = kevaLJII.getStringArray(02y4.LIZIZ(sbLIZ), new String[0]);
            ArrayList arrayList = new ArrayList();
            LJ = arrayList;
            03S5.LJJII(arrayList, stringArray);
        }
        return LJ;
    }

    public static Keva LJII() {
        return (Keva) LIZIZ.getValue();
    }

    public static String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) LIZJ.getValue());
        sbLIZ.append("follow_close_frequency");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJIIIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        User user;
        User user2;
        if (c87410IYx == null) {
            return false;
        }
        LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
        return ((liveRoomStruct2 == null || (user2 = liveRoomStruct2.owner) == null || user2.getFollowStatus() != 1) && ((liveRoomStruct = c87410IYx.LIZJ) == null || (user = liveRoomStruct.owner) == null || user.getFollowStatus() != 2)) ? false : true;
    }

    public static void LJIIJ() {
        LJII().storeLong(LIZLLL(), 0L);
        List listLJFF = LJFF();
        if (listLJFF != null) {
            ((ArrayList) listLJFF).clear();
            LJII().storeStringArray(LJIIIIZZ(), (String[]) listLJFF.toArray(new String[0]));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(X.C87410IYx r11) {
        /*
            if (r11 == 0) goto L56
            r0 = 1
            r11.LJLJJI = r0
            r0 = 0
            r11.LJLJJL = r0
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r11.LIZJ
            if (r0 == 0) goto L56
            long r2 = r0.id
        Le:
            java.util.List<java.lang.Long> r1 = X.C108260JHc.LIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
            long r10 = java.lang.System.currentTimeMillis()
            java.util.List r5 = LJI()
            if (r5 == 0) goto L87
            java.lang.String r0 = java.lang.String.valueOf(r10)
            r9 = r5
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            r9.add(r0)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            r8.addAll(r5)
            java.util.Iterator r7 = r5.iterator()
        L39:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r6 = r7.next()
            java.lang.String r6 = (java.lang.String) r6
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r6)
            long r3 = r10 - r0
            r1 = 86400000(0x5265c00, double:4.2687272E-316)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L39
            r8.remove(r6)
            goto L39
        L56:
            r2 = -1
            goto Le
        L59:
            r9.clear()
            r9.addAll(r8)
            com.bytedance.keva.Keva r2 = LJII()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.02zH r0 = X.C108260JHc.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r1.append(r0)
            java.lang.String r0 = "follow_show_frequency"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 0
            java.lang.String[] r0 = new java.lang.String[r0]
            java.lang.Object[] r0 = r5.toArray(r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
            r2.storeStringArray(r1, r0)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108260JHc.LJIIJJI(X.0IYx):void");
    }

    public static void LJIIL() {
        List<String> listLJFF;
        long jIntValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = LJII().getLong(LIZLLL(), 0L);
        if ((j <= 0 || jCurrentTimeMillis >= j) && (listLJFF = LJFF()) != null) {
            ArrayList arrayList = (ArrayList) listLJFF;
            arrayList.add(String.valueOf(jCurrentTimeMillis));
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(listLJFF);
            for (String str : listLJFF) {
                if (jCurrentTimeMillis - CastLongProtector.parseLong(str) > ((Number) LJFF.getValue()).intValue() * 86400000) {
                    arrayList2.remove(str);
                }
            }
            if (arrayList2.size() <= 2) {
                jIntValue = 86400000;
            } else {
                arrayList2.clear();
                jIntValue = ((Number) LJI.getValue()).intValue() * 86400000;
            }
            arrayList.clear();
            arrayList.addAll(arrayList2);
            LJII().storeLong(LIZLLL(), jCurrentTimeMillis + jIntValue);
            LJII().storeStringArray(LJIIIIZZ(), (String[]) listLJFF.toArray(new String[0]));
        }
    }
}
