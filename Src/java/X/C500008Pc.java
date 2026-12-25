package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ab.CardCepConfig;
import com.ss.android.ugc.aweme.ab.HotUpdateDynamicConfig;
import com.ss.android.ugc.aweme.ab.LiveRegisterWhenFeedResumedConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.DeletedLiveInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.08Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C500008Pc {
    public static final /* synthetic */ int LJIJJ = 0;
    public final InterfaceC500208Pe LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final String LJI;
    public int LJII;
    public long LJIIIIZZ;
    public 1OkM LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public final C02zH LJIILIIL = C02zF.LIZJ(new C500808Pk());
    public final C02zH LJIILJJIL = C02zF.LIZJ(new C500908Pl());
    public final C02zH LJIILL = C02zF.LIZJ(new C501008Pm());
    public final C02zH LJIILLIIL = C02zF.LIZJ(new C501208Po());
    public final C02zH LJIIZILJ = C02zF.LIZJ(new C501508Pr());
    public final C02zH LJIJ = C02zF.LIZJ(new C501908Pv());
    public final C02zH LJIJI = C02zF.LIZJ(new C502208Py());

    public C500008Pc(C500408Pg c500408Pg, String str, boolean z, boolean z2, boolean z3, boolean z4, String str2) {
        this.LIZ = c500408Pg;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = str2;
    }

    public static void LIZ(User user) {
        String roomData;
        if (!m.LJIIIZ().LIZJ(31744, "ttec_enable_ec_live_head_params", true, false) || user == null || (roomData = user.getRoomData()) == null || roomData.length() == 0 || !c0.LJJIJIIJI(roomData, "\"ec_live_head_params\"", false)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(roomData);
            jSONObject.remove("ec_live_head_params");
            user.setRoomData(00fM.I3(jSONObject));
        } catch (Exception unused) {
        }
    }

    public static boolean LIZIZ(List list, boolean z) {
        int size = list.size();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (C081Y.LIZ((Aweme) it.next())) {
                it.remove();
            }
        }
        return (z || size == list.size()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme r5, java.lang.String r6, java.util.Map<java.lang.String, java.lang.String> r7, java.lang.String r8, com.ss.android.ugc.aweme.feed.model.Aweme r9, java.lang.String r10, java.util.List<java.lang.String> r11, java.lang.String r12, long r13) {
        /*
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r3 = X.C08C7.LJI(r5)
            if (r3 == 0) goto L8
            r3.hotUpdateType = r6
        L8:
            java.lang.String r0 = "room_id"
            java.lang.Object r0 = r7.get(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 == 0) goto L1d
            java.lang.String r1 = "target_replace_success"
            java.lang.String r0 = "0"
            r7.put(r1, r0)
        L1d:
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setClientAcceptanceTime(r5, r13)
            X.02zH r0 = X.C378607qw.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ab.GapFixConfig r0 = (com.ss.android.ugc.aweme.ab.GapFixConfig) r0
            boolean r0 = r0.overwriteSessionInfo
            if (r0 == 0) goto L41
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getPositionInRequest(r9)
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setPositionInRequest(r5, r0)
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSessionPosition(r9)
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setSessionPosition(r5, r0)
            int r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSessionRequestPosition(r9)
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setSessionRequestPosition(r5, r0)
        L41:
            if (r3 == 0) goto L50
            java.lang.String r0 = "update_type"
            java.lang.Object r0 = r7.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            r3.hotUpdateType = r0
            r3.hotReloadType = r10
        L50:
            boolean r0 = r11.contains(r12)
            if (r0 == 0) goto L63
            if (r3 == 0) goto L63
            java.lang.String r0 = "rule_name"
            java.lang.Object r0 = r7.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            r3.targetHotReloadType = r0
        L63:
            r4 = 0
            if (r3 == 0) goto L84
            java.lang.String r0 = r3.originReqId
            if (r0 == 0) goto Lb5
            int r0 = r0.length()
            if (r0 == 0) goto Lb5
            if (r3 == 0) goto L84
        L72:
            java.lang.String r0 = r3.originRoomId
            if (r0 == 0) goto Lac
            int r0 = r0.length()
            if (r0 == 0) goto Lac
            if (r3 == 0) goto L84
        L7e:
            int r0 = r3.reloadCount
            int r0 = r0 + 1
            r3.reloadCount = r0
        L84:
            java.lang.String r0 = "hot"
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setPreviewCardSource(r5, r0)
            java.lang.String r0 = "slate_group_type"
            java.lang.String r0 = X.1ECq.LIZ(r5, r0)
            java.lang.Long r2 = X.02xx.LJIILIIL(r0)
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = X.C08C7.LJI(r9)
            if (r0 == 0) goto La0
            long r0 = r0.id
            java.lang.Long r4 = java.lang.Long.valueOf(r0)
        La0:
            if (r3 == 0) goto Lab
            com.ss.android.ugc.aweme.feed.model.live.HotReloadFeedParams r1 = new com.ss.android.ugc.aweme.feed.model.live.HotReloadFeedParams
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.<init>(r0, r0, r2, r4)
            r3.hotReloadFeedParams = r1
        Lab:
            return r3
        Lac:
            if (r3 == 0) goto L84
            java.lang.String r0 = r9.getAid()
            r3.originRoomId = r0
            goto L7e
        Lb5:
            if (r3 == 0) goto L84
            java.lang.String r0 = r9.getRequestId()
            r3.originReqId = r0
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500008Pc.LIZLLL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.util.Map, java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.util.List, java.lang.String, long):com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct");
    }

    public static Set LJI(List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LiveRoomStruct liveRoomStructLJI = C08C7.LJI((Aweme) it.next());
            linkedHashSet.add(String.valueOf(liveRoomStructLJI != null ? Long.valueOf(liveRoomStructLJI.id) : null));
        }
        return linkedHashSet;
    }

    public static 0Ewp LJIIIZ(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        long j = feedUserRoomMonitorMessage.roomStatus;
        long j2 = feedUserRoomMonitorMessage.streamStatus;
        if (j == 4) {
            return 0Ewp.FINISH;
        }
        if (j == 101) {
            return 0Ewp.NR;
        }
        if (j == 3) {
            return 0Ewp.PAUSE;
        }
        if (j2 == 8) {
            return 0Ewp.NO_STREAM;
        }
        if (LJIILLIIL(j)) {
            return 0Ewp.ROOM_STATUS_EXTRA;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILJJIL(X.C500008Pc r17, int r18, com.ss.android.ugc.aweme.feed.model.Aweme r19, X.0Ewp r20, java.util.Map r21, java.lang.Long r22, boolean r23, int r24) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500008Pc.LJIILJJIL(X.08Pc, int, com.ss.android.ugc.aweme.feed.model.Aweme, X.0Ewp, java.util.Map, java.lang.Long, boolean, int):boolean");
    }

    public static boolean LJIILLIIL(long j) {
        HotUpdateDynamicConfig hotUpdateDynamicConfig = (HotUpdateDynamicConfig) 0Y2M.LIZIZ.getValue();
        return hotUpdateDynamicConfig.enable && hotUpdateDynamicConfig.extraRoomStatusList.contains(Integer.valueOf((int) j));
    }

    public static boolean LJIIZILJ(int i, List list, boolean z, boolean z2, int i2) {
        if (i2 <= 0) {
            return false;
        }
        int size = list.size() - 1;
        int i3 = i - 1;
        Aweme aweme = null;
        Aweme aweme2 = (i3 < 0 || i3 > size) ? null : (Aweme) ListProtector.get(list, i3);
        int i4 = i - 2;
        Aweme aweme3 = (i4 < 0 || i4 > size) ? null : (Aweme) ListProtector.get(list, i4);
        int i5 = z ? i : i + 1;
        Aweme aweme4 = (i5 < 0 || i5 > size) ? null : (Aweme) ListProtector.get(list, i5);
        int i6 = z ? i + 1 : i + 2;
        if (i6 >= 0 && i6 <= size) {
            aweme = (Aweme) ListProtector.get(list, i6);
        }
        int i7 = C106103bS.LIZIZ().gap0EdgeOpt;
        if (z2 && i7 > 0) {
            if (i7 == 1) {
                if (aweme4 == null) {
                    return true;
                }
            } else if (i7 == 2 && (aweme4 == null || aweme == null)) {
                return true;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                return false;
            }
            if ((aweme2 == null || !AwemeSaaSExtKt.isLive(aweme2)) && ((aweme3 == null || !AwemeSaaSExtKt.isLive(aweme3)) && ((aweme4 == null || !AwemeSaaSExtKt.isLive(aweme4)) && (aweme == null || !AwemeSaaSExtKt.isLive(aweme))))) {
                return false;
            }
        } else if ((aweme2 == null || !AwemeSaaSExtKt.isLive(aweme2)) && (aweme4 == null || !AwemeSaaSExtKt.isLive(aweme4))) {
            return false;
        }
        return true;
    }

    public static boolean LJIJ(int i, String str, List list, boolean z) {
        CardCepConfig cardCepConfigLIZ = C4367080t.LIZ();
        List<String> list2 = cardCepConfigLIZ.gapBlockList;
        int i2 = cardCepConfigLIZ.gapBlockReplace;
        if (C03SI.LJJJJJL(str, list2)) {
            return false;
        }
        return LJIIZILJ(i, list, z, true, i2);
    }

    public static void LJIJJLI(Aweme aweme) {
        IAdReRankServiceManagerService iAdReRankServiceManagerService;
        C07bU c07bULIZIZ;
        if (!C106103bS.LIZIZ().fixAdRerank || (iAdReRankServiceManagerService = (IAdReRankServiceManagerService) PluggableExtentionKt.pluggableSpi$default(IAdReRankServiceManagerService.class, false, false, false, 14, (Object) null)) == null || (c07bULIZIZ = iAdReRankServiceManagerService.LIZIZ(EnumC341907kf.FEED)) == null) {
            return;
        }
        c07bULIZIZ.LJJIIJ(aweme);
    }

    public static boolean LJJ(Aweme aweme, FeedUserRoomMonitorMessage feedUserRoomMonitorMessage, boolean z) {
        User author;
        if (aweme == null || (author = aweme.getAuthor()) == null || !C03T3.LIZJ(author.getUid(), String.valueOf(feedUserRoomMonitorMessage.anchorId))) {
            return false;
        }
        C08G7 c08g7 = new C08G7();
        c08g7.LIZJ = aweme.getAid();
        c08g7.LIZ = author.getUid();
        c08g7.LIZIZ = z;
        07Az.LIZ(c08g7);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post FrontierRoomStatusEvent: ");
        sbLIZ.append(c08g7.LIZIZ);
        06Xn.LIZ("LiveHostRoomStateListener", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    public final void LIZJ(int i, String str, List list, List list2, List list3, Map map) {
        String str2;
        boolean z;
        Integer numLJII;
        06Xn.LIZ("LiveCardUpdateManager", "innerHotUpdate: ");
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        int size2 = list2.size();
        map.put("response_size", String.valueOf(size));
        if (size != size2) {
            LJIJI(9, map);
            LJJIIJ(C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, new 0VMa(), 30));
            return;
        }
        if (C106103bS.LIZIZ().scrollStateBlock && ((numLJII = this.LIZ.LJII()) == null || numLJII.intValue() != 0)) {
            LJIJI(19, map);
            LJJIIJ(C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, new 0VMb(), 30));
            return;
        }
        if (LJ(i, Intrinsics.LJI(map.get("update_type"), "8"))) {
            LJIJI(10, map);
            LJJIIJ(C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, new 0VMc(), 30));
            return;
        }
        List<Aweme> listLLJJ = this.LIZ.LLJJ();
        if (LIZIZ(list, false)) {
            LJIJI(11, map);
            LJJIIJ(C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, new 0VMd(), 30));
            return;
        }
        06Xn.LIZ("LiveCardUpdateManager", "realUpdate: ");
        Set setLJI = LJI(list);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        int i2 = i >= 4 ? i - 4 : 0;
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        Iterator it = list2.iterator();
        int i3 = 0;
        int iMin = -1;
        while (it.hasNext()) {
            String str3 = (String) it.next();
            int size3 = listLLJJ.size();
            int i4 = i2;
            while (true) {
                if (i4 < size3) {
                    Aweme aweme = (Aweme) ListProtector.get(listLLJJ, i4);
                    if (AwemeSaaSExtKt.isLive(aweme) && Intrinsics.LJI(aweme.getAid(), str3)) {
                        try {
                            Aweme aweme2 = (Aweme) arrayList.get(i3);
                            aweme2.setRequestId(str);
                            aweme2.setMarketSubType(200);
                            String aid = ((Aweme) arrayList.get(i3)).getAid();
                            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (aid == null) {
                                aid = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            06Xn.LIZ("LiveCardUpdateManager", "foreach: " + str3 + "   " + aid);
                            String str5 = (String) map.get("update_type");
                            if (LJIJ(i4, str5, listLLJJ, false)) {
                                LJIJI(27, map);
                            } else {
                                String str6 = (String) map.get("hot_reload_type");
                                String str7 = Intrinsics.LJI(str6, "2") ? "live_card_update" : "real_time_live_card_update";
                                if (Intrinsics.LJI(str5, "8")) {
                                    str2 = str5;
                                    z = true;
                                    LIZLLL(aweme2, str5, map, str3, aweme, str6, list3, aid, System.currentTimeMillis());
                                } else {
                                    str2 = str5;
                                    z = true;
                                }
                                LiveRoomStruct liveRoomStructLJI = C08C7.LJI(aweme);
                                if (liveRoomStructLJI != null) {
                                    liveRoomStructLJI.setReplacedByHotUpdate(z);
                                }
                                if (this.LIZ.LJI(i4, aweme2, str7)) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    LiveRoomStruct liveRoomStructLIZLLL = LIZLLL(aweme2, str2, map, str3, aweme, str6, list3, aid, jCurrentTimeMillis);
                                    LJIJJLI(aweme2);
                                    if (str != null) {
                                        str4 = str;
                                    }
                                    0IQp.LIZ(str4, jCurrentTimeMillis, liveRoomStructLIZLLL, aweme2, map2, map3, map4);
                                    if (Intrinsics.LJI(this.LIZIZ, "homepage_hot")) {
                                        Long lLJIILIIL = 02xx.LJIILIIL(str3);
                                        C327007em.LJII(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L);
                                        if (!Intrinsics.LJI(str2, "8")) {
                                            String aid2 = aweme2.getAid();
                                            Aweme awemeLJ = this.LIZ.LJ();
                                            if (!Intrinsics.LJI(aid2, awemeLJ != null ? awemeLJ.getAid() : null) && LiveInnerFlowBottomHotRaceSetting.isUnreadCardPatrolCacheEnable()) {
                                                long jUptimeMillis = SystemClock.uptimeMillis();
                                                long jLIZJ = C327007em.LIZJ(aweme2);
                                                if (jLIZJ > 0) {
                                                    C327007em.LJIIIIZZ(aweme2, jLIZJ);
                                                    ((CopyOnWriteArrayList) C327007em.LIZIZ.getValue()).add(new 0HFy(0, jUptimeMillis, aweme2));
                                                }
                                            }
                                        }
                                    }
                                    i3++;
                                    setLJI.add(str3);
                                    linkedHashSet.add(aid);
                                    if (liveRoomStructLIZLLL != null) {
                                        linkedHashSet2.add(String.valueOf(liveRoomStructLIZLLL.getAnchorId()));
                                    }
                                    iMin = iMin == -1 ? i4 : Math.min(iMin, i4);
                                    i2 = i4;
                                } else {
                                    LJIJI(12, map);
                                }
                            }
                        } catch (Exception unused) {
                            LJIJI(13, map);
                        }
                    } else {
                        i4++;
                    }
                }
            }
        }
        ?? r6 = 0;
        LJJI(iMin);
        0IQp.LIZIZ(map2, map3, map4);
        06Xn.LIZ("LiveCardUpdateManager", "replace count: " + i3);
        map.put("success_count", String.valueOf(i3));
        if (i3 == list2.size()) {
            map.put("room_list_old", C03SI.LJJLIIIJLJLI(list2, ",", null, null, 0, null, null, 62));
            r6 = 0;
            map.put("room_list_new", C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, new 0P72(), 30));
            LJIJJ(map);
        }
        if (!linkedHashSet2.isEmpty()) {
            LJFF().LJIIIZ(5, "fyp_preview_card", linkedHashSet2, r6);
        }
        if (!linkedHashSet.isEmpty()) {
            04zN r2 = (04zN) this.LJIILIIL.getValue();
            List listLLIIL = C03SI.LLIIL(linkedHashSet);
            System.currentTimeMillis();
            r2.LJIIL(listLLIIL);
        }
        Set setLLF = C03SI.LLF(setLJI, C03SI.LLILII(linkedHashSet));
        if (!setLLF.isEmpty()) {
            LJJIIJ(C03SI.LJJLIIIJLJLI(setLLF, ",", null, null, r6, null, null, 62));
            ((04zN) this.LJIILIIL.getValue()).LIZJ(setLLF);
        }
    }

    public final boolean LJ(int i, boolean z) {
        if (z) {
            return false;
        }
        int iLLILL = this.LIZ.LLILL();
        return i <= iLLILL || i - iLLILL < C106103bS.LIZIZ().distance;
    }

    public final InterfaceC434407zw LJFF() {
        return (InterfaceC434407zw) this.LJIILJJIL.getValue();
    }

    public final String LJII() {
        return (String) this.LJIJ.getValue();
    }

    public final int LJIIIIZZ() {
        if (!this.LJFF) {
            return this.LJII;
        }
        int iLLILL = this.LIZ.LLILL();
        if (iLLILL > 5) {
            return iLLILL - 5;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x011e  */
    /* JADX WARN: Type inference failed for: r0v23, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v24, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v25, types: [T, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(java.lang.Integer r28, com.ss.android.ugc.aweme.feed.model.Aweme r29, int r30, java.util.List r31, java.util.List r32, java.util.Map r33, java.lang.Long r34, boolean r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 940
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500008Pc.LJIIJ(java.lang.Integer, com.ss.android.ugc.aweme.feed.model.Aweme, int, java.util.List, java.util.List, java.util.Map, java.lang.Long, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0114 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(java.lang.String r24, java.util.Map r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500008Pc.LJIIJJI(java.lang.String, java.util.Map, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Boolean, java.lang.Boolean> LJIIL(com.ss.android.ugc.aweme.feed.model.Aweme r41, java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r42, com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage r43, boolean r44, boolean r45, boolean r46) {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500008Pc.LJIIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.util.List, com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage, boolean, boolean, boolean):kotlin.Pair");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(List<String> list, int i, List<String> list2, List<String> list3, List<DeletedLiveInfo> list4, List<String> list5, List<String> list6, int i2, Map<String, String> map) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        int size = list.size();
        this.LJIIIIZZ = jUptimeMillis;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("hot_reload_type", String.valueOf(i));
        linkedHashMap.put("hot_reload_queue_types", list2.toString());
        linkedHashMap.put("hot_reload_old_reqs", GsonProtectorUtils.toJson(C083Z.LIZ(), list3));
        String str = map.get("sort_backend");
        if (str != null) {
            linkedHashMap.put("sort_backend", str);
        }
        if (i == 7 && (!list6.isEmpty())) {
            linkedHashMap.put("findu_roomid_list", list6.toString());
        }
        C03KJ c03kj = new C03KJ();
        String str2 = (String) linkedHashMap.get("sort_backend");
        c03kj.element = str2 != null ? 02xx.LJIIJJI(str2) : 0;
        if (!C4367080t.LIZ().fixWaitingTime) {
            this.LIZ.LJIIIIZZ(true, System.currentTimeMillis(), (Integer) c03kj.element);
        }
        String str3 = map.get("reload_link");
        0HSU.LIZ(5, map);
        linkedHashMap.put("reload_link", String.valueOf(str3));
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U4().LJIL(size, "3", list.toString(), linkedHashMap).LJLI(new 1P0J(map, this, c03kj, list4, list5, i, i2, list, list6), new 0yjF(map, this));
    }

    public final void LJIILL(int i, int i2, List<String> list, List<String> list2, List<String> list3, List<DeletedLiveInfo> list4, List<String> list5, int i3, Map<String, String> map, boolean z, String str) {
        map.put("reload_link", str);
        if (z && !((Boolean) this.LJIILL.getValue()).booleanValue()) {
            LJIJI(107, map);
            return;
        }
        if (i < 0 || i > i2) {
            return;
        }
        List<String> listSubList = list.subList(i, i2);
        List<String> listSubList2 = list2.subList(i, i2);
        List<String> listSubList3 = list3.subList(i, i2);
        ArrayList arrayList = list4 != null ? new ArrayList(list4) : null;
        if (!(!listSubList.isEmpty())) {
            LJIJI(23, map);
            return;
        }
        if (!Intrinsics.LJI(map.get("to_replace_size"), String.valueOf(listSubList.size()))) {
            LJIJI(24, map);
        }
        LJIILIIL(listSubList, 1, listSubList2, listSubList3, arrayList, list5, new ArrayList(), i3, map);
    }

    public final void LJIJI(int i, Map map) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorCode:");
        sbLIZ.append(i);
        06Xn.LIZ("LiveCardUpdateManager", 02y4.LIZIZ(sbLIZ));
        063X r2 = new 063X();
        r2.LIZJ(i, "status");
        if (map != null && (str = (String) map.get("update_type")) != null) {
            r2.LJFF("hot_trigger_scene", str);
        }
        r2.LJIIIIZZ(map);
        C047M.LJIIZILJ("livesdk_preview_card_hot_update", r2.LIZ);
        this.LIZ.LJFF(i, map);
    }

    public final void LJIJJ(Map<String, String> map) {
        06Xn.LIZ("LiveCardUpdateManager", "success");
        063X r3 = new 063X();
        r3.LIZJ(0, "status");
        r3.LJIIIIZZ(map);
        String str = map.get("update_type");
        if (str != null) {
            r3.LJFF("hot_trigger_scene", str);
        }
        C047M.LJIIZILJ("livesdk_preview_card_hot_update", r3.LIZ);
        this.LIZ.LJFF(0, map);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIL(0Ewn r12, long j) throws JSONException, 09uT {
        0Ewp r6;
        this.LJIIJ = false;
        1OkM r2 = this.LJIIIZ;
        if (r2 != null && (r6 = LJIIIZ(r2.LIZJ)) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("index", String.valueOf(r2.LIZ));
            linkedHashMap.put("update_type", "3");
            LJIILJJIL(this, r2.LIZ, r2.LIZIZ, r6, linkedHashMap, Long.valueOf(r2.LIZJ.roomStatus), false, 32);
        }
        this.LJIIIZ = null;
        LiveRegisterWhenFeedResumedConfig.ResumedConfig resumedConfig = (LiveRegisterWhenFeedResumedConfig.ResumedConfig) LiveRegisterWhenFeedResumedConfig.LIZIZ.getValue();
        if (resumedConfig.resumedCheck) {
            int i = 0FEA.LIZ[r12.ordinal()];
            if (i == 1 || i == 2) {
                if (j >= resumedConfig.switchTab) {
                    LJJIFFI();
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                if (j >= resumedConfig.backstage) {
                    LJJIFFI();
                }
            }
        }
    }

    public final void LJJI(int i) {
        if (((Boolean) 1EvX.LIZ.getValue()).booleanValue() && i >= 0) {
            List<Aweme> listLLJJ = this.LIZ.LLJJ();
            int iMax = Math.max(0, i - 1);
            if (iMax >= listLLJJ.size()) {
                return;
            }
            List<Aweme> listSubList = listLLJJ.subList(iMax, listLLJJ.size());
            if (listSubList.isEmpty()) {
                return;
            }
            C089F.LJJIIZI(this.LJI, this.LIZIZ, listSubList);
        }
    }

    public final void LJJIFFI() {
        LiveRoomStruct liveRoomStructLJI;
        if (C106103bS.LIZ()) {
            List<Aweme> listLLJJ = this.LIZ.LLJJ();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size = listLLJJ.size();
            for (int iLJIIIIZZ = LJIIIIZZ(); iLJIIIIZZ < size; iLJIIIIZZ++) {
                Aweme aweme = (Aweme) ListProtector.get(listLLJJ, iLJIIIIZZ);
                if (C106103bS.LIZ() && C08C7.LJIIIIZZ(aweme) && (liveRoomStructLJI = C08C7.LJI(aweme)) != null && !liveRoomStructLJI.isShow) {
                    linkedHashSet.add(Long.valueOf(liveRoomStructLJI.id));
                }
            }
            if (linkedHashSet.isEmpty()) {
                return;
            }
            LJFF().LJIILLIIL(new LinkedHashSet(), linkedHashSet, new 1OxP(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x022e  */
    /* JADX WARN: Type inference failed for: r0v16, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v17, types: [T, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v18, types: [T, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(java.lang.Integer r38, java.lang.String r39, java.util.List r40, java.util.Map r41, java.util.List r42) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500008Pc.LJJII(java.lang.Integer, java.lang.String, java.util.List, java.util.Map, java.util.List):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:177:0x0293 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x028c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(java.util.List r39, java.util.Map r40, java.util.List r41, java.lang.String r42, java.util.List r43) {
        /*
            Method dump skipped, instructions count: 1170
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500008Pc.LJJIII(java.util.List, java.util.Map, java.util.List, java.lang.String, java.util.List):void");
    }

    public final void LJJIIJ(String str) {
        C03D3 c03d3LJJ = ((04zN) this.LJIILIIL.getValue()).LJJ(str);
        if (c03d3LJJ != null) {
            c03d3LJJ.LJLI(new 1OvM(str), new 1OvN(str));
        }
    }

    public final void LJJIIJZLJL(int i, List<String> list, List<String> list2, List<String> list3, int i2, Map<String, String> map, boolean z, String str) {
        map.put("reload_link", str);
        if (z && !((Boolean) this.LJIILL.getValue()).booleanValue()) {
            LJIJI(107, map);
            return;
        }
        if (i > list.size() || i > list2.size() || i > list3.size()) {
            return;
        }
        List<String> listSubList = list.subList(i, list.size());
        ArrayList arrayList = new ArrayList();
        List<String> listSubList2 = list2.subList(i, list2.size());
        List<String> listSubList3 = list3.subList(i, list3.size());
        if (!(!listSubList.isEmpty())) {
            LJIJI(23, map);
            return;
        }
        if (!Intrinsics.LJI(map.get("to_replace_size"), String.valueOf(listSubList.size()))) {
            LJIJI(24, map);
        }
        LJIILIIL(listSubList, 2, listSubList2, listSubList3, null, arrayList, new ArrayList(), i2, map);
    }
}
