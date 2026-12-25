package X;

import android.os.Handler;
import android.text.TextUtils;
import com.bytedance.android.live.base.service.IHostMonitorAndLog;
import com.bytedance.android.livesdk.event.ILiveUtmExtraParamsProvider;
import com.bytedance.android.livesdk.gift.model.Prop;
import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogCommonParamsMergeExp;
import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogSamplingOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLogThreadPoolOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveTrackerRemoveSearchKeywordSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveWidgetExitRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCollaborativeLiveLogParamsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveSlardarTagSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0H12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H12 implements C0H10, C0H11 {
    public static final 02zH<Handler> LJIILLIIL = 02zF.LIZJ(new C0H13());
    public static final Map<Class<? extends Object>, InterfaceC25280Gud<? extends Object>> LJIIZILJ = 02y9.LJIIJJI(new Pair[]{new Pair(C0H14.class, new InterfaceC25280Gud<C0H14>() { // from class: X.0H15
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) throws JSONException {
            String str2;
            String str3;
            C0H14 c0h14 = (C0H14) obj;
            if (c0h14 != null) {
                Gift gift = c0h14.LIZIZ;
                Prop prop = c0h14.LIZLLL;
                String str4 = 2 == c0h14.LJ ? "guest_" : "";
                String str5 = (gift == null || !gift.LJIIJJI()) ? c0h14.LJI == 1 ? "single_gift" : c0h14.LJII > 1 ? "bunching_gift" : "running_gift" : "animation_gift";
                if (!map.containsKey("request_page")) {
                    map.put("request_page", "normal");
                }
                if (c0h14.LIZJ > 0) {
                    str2 = "prop_type";
                    str3 = "prop_id";
                } else {
                    str2 = "gift_type";
                    str3 = "gift_id";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str4);
                sbLIZ.append(str5);
                map.put(str2, 02y4.LIZIZ(sbLIZ));
                long j = c0h14.LIZJ;
                if (j <= 0) {
                    j = c0h14.LIZ;
                }
                map.put(str3, String.valueOf(j));
                if (c0h14.LIZJ <= 0) {
                    map.put("gift_cnt", String.valueOf(c0h14.LJI));
                } else {
                    map.put("prop_cnt", String.valueOf(c0h14.LJI));
                }
                map.put("group_cnt", String.valueOf(c0h14.LJII));
                map.put("combo_cnt", String.valueOf(c0h14.LJFF));
                if (2 == c0h14.LJ) {
                    map.put("guest_id", String.valueOf(0L));
                }
                if (c0h14.LIZJ <= 0) {
                    if (gift != null) {
                        map.put("money", String.valueOf(c0h14.LJI * gift.diamondCount));
                    }
                } else if (prop != null && gift != null) {
                    map.put("income", String.valueOf(c0h14.LJI * gift.diamondCount));
                    map.put("money", String.valueOf(c0h14.LJI * gift.diamondCount));
                }
                try {
                    JSONObject jSONObject = new JSONObject();
                    long j2 = c0h14.LIZJ;
                    if (j2 <= 0) {
                        jSONObject.put(String.valueOf(c0h14.LIZ), String.valueOf(c0h14.LJI));
                        map.put("gift_info", 00fM.I3(jSONObject));
                    } else {
                        jSONObject.put(String.valueOf(j2), String.valueOf(c0h14.LJI));
                        map.put("prop_info", 00fM.I3(jSONObject));
                    }
                } catch (Exception unused) {
                }
            }
        }
    }), new Pair(C0H16.class, new InterfaceC25280Gud<C0H16>() { // from class: X.0H17
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            if (obj != null) {
                map.put("prompt", null);
            }
        }
    }), new Pair(C0H18.class, new InterfaceC25280Gud<C0H18>() { // from class: X.0H19
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            C0H18 c0h18 = (C0H18) obj;
            if (c0h18 != null) {
                if (!TextUtils.isEmpty(c0h18.LIZ)) {
                    map.put("request_page", c0h18.LIZ);
                }
                long j = c0h18.LIZIZ;
                if (j > 0) {
                    map.put("to_user_id", String.valueOf(j));
                }
                if (TextUtils.isEmpty(null)) {
                    return;
                }
                map.put("type", null);
            }
        }
    }), new Pair(C0H1A.class, new InterfaceC25280Gud<C0H1A>() { // from class: X.0H1B
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            C0H1A c0h1a = (C0H1A) obj;
            if (c0h1a != null) {
                long j = c0h1a.LIZ;
                if (j > 0) {
                    map.put("channel_id", String.valueOf(j));
                }
                long j2 = c0h1a.LIZIZ;
                if (j2 > 0) {
                    map.put("right_user_id", String.valueOf(j2));
                }
                map.put("is_oncemore", String.valueOf(c0h1a.LJFF));
                int i = c0h1a.LIZJ;
                if (i <= 0) {
                    map.put("connection_type", c0h1a.LIZLLL);
                    return;
                }
                map.put("pk_time", String.valueOf(i));
                map.put("connection_type", c0h1a.LIZLLL);
                map.put("match_type", null);
                if (03T3.LJ(c0h1a.LJ)) {
                    map.put("title", c0h1a.LJ);
                }
            }
        }
    }), new Pair(C0H1C.class, new InterfaceC25280Gud<C0H1C>() { // from class: X.0H1D
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            C0H1C c0h1c = (C0H1C) obj;
            if (c0h1c != null) {
                long j = c0h1c.LIZIZ;
                if (j > 0) {
                    map.put("invitee_id", String.valueOf(j));
                }
                long j2 = c0h1c.LIZ;
                if (j2 > 0) {
                    map.put("inviter_id", String.valueOf(j2));
                }
                if (!03T3.LJ((String) null)) {
                    map.put("match_type", null);
                }
                if (!03T3.LJ((String) null)) {
                    map.put("end_type", null);
                }
                if (!03T3.LJ(c0h1c.LIZJ)) {
                    map.put("connection_time", c0h1c.LIZJ);
                }
                if (!03T3.LJ((String) null)) {
                    map.put("invitee_list", null);
                }
                if (!03T3.LJ((String) null)) {
                    map.put("is_rematch", null);
                }
                map.put("pk_time", String.valueOf(0));
                if (03T3.LJ((String) null)) {
                    return;
                }
                map.put("connection_type", null);
                throw null;
            }
        }
    }), new Pair(C0H0F.class, new InterfaceC25280Gud<C0H0F>() { // from class: X.0H1E
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            C0H0F c0h0f = (C0H0F) obj;
            if (c0h0f != null) {
                0Rvf r2 = new 0Rvf();
                r2.LIZ("is_ad", c0h0f.LIZ);
                r2.LIZ("creative_id", c0h0f.LIZIZ);
                r2.LIZ("log_extra", c0h0f.LIZJ);
                r2.LIZ("ad_id", c0h0f.LJIIIIZZ);
                r2.LIZ("adv_id", c0h0f.LJIIIZ);
                r2.LIZ("feed_id", c0h0f.LIZLLL);
                r2.LIZ("tag", "live_ad");
                r2.LIZ("label", c0h0f.LJIIJ);
                map.putAll(r2.LIZ);
            }
        }
    }), new Pair(ShareFromInfo.class, new InterfaceC25280Gud<ShareFromInfo>() { // from class: X.0H1F
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            0SAt.LIZ(map, (ShareFromInfo) obj);
        }
    }), new Pair(C26610Gwm.class, new C0H1H()), new Pair(C25270Guc.class, new InterfaceC25280Gud<C25270Guc>() { // from class: X.0Gue
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            Map<String, String> map2 = ((C25270Guc) obj).LIZ;
            if (map2 == null || !(!map2.isEmpty())) {
                return;
            }
            map.putAll(map2);
        }
    }), new Pair(C0H1K.class, new InterfaceC25280Gud<C0H1K>() { // from class: X.0H1L
        @Override // X.InterfaceC25280Gud
        public final void LIZ(Object obj, String str, Map map) {
            String strValueOf = String.valueOf(((C0H1K) obj).LIZ);
            if (strValueOf != null) {
                map.put("is_between_guide_time", strValueOf);
            }
        }
    })});
    public static final C0H1M LJIJ = new C0H1M();
    public static final LinkedBlockingQueue<Map<String, String>> LJIJI = new LinkedBlockingQueue<>(128);
    public static boolean LJIJJ;
    public static boolean LJIJJLI;
    public String LIZIZ;
    public final boolean LIZJ;
    public final Double LIZLLL;
    public 0XtK LJ;
    public boolean LJFF;
    public Map<String, String> LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public C0H11 LJIILIIL;
    public final List<Object> LJI = new ArrayList();
    public final Map<String, String> LJII = new LinkedHashMap();
    public boolean LJIIJJI = true;
    public boolean LJIIL = true;
    public final List<String> LJIILJJIL = 0304.LJIIJJI(new String[]{"live_action", "livesdk_live_action", "live_take", "livesdk_live_take", "livesdk_golive_speedtest_monitor", "livesdk_create_room", "livesdk_takepage_age_verify_panel_show", "livesdk_takepage_age_verify_panel_confirm_click", "livesdk_age_verification_popup_show", "livesdk_age_verification_popup_click", "livesdk_anchor_bubble_call", "livesdk_anchor_bubble_abortion", "livesdk_anchor_bubble_show", "livesdk_anchor_bubble_duration", "livesdk_anchor_enhance_guidetip_show", "livesdk_anchor_enhance_guidetip_duration", "livesdk_update_ttlh_sdk_params_monitor"});
    public final 02zH LJIILL = 02zF.LIZJ(new C0H1N());

    public C0H12(String str, boolean z, Double d) {
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = d;
    }

    public static Map LJJ(String str) {
        Room room;
        CollaborativeLiveInfo collaborativeLiveInfo;
        if (LiveCollaborativeLiveLogParamsSetting.INSTANCE.shouldInjectForEvent(str) && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && (collaborativeLiveInfo = room.collaborativeLiveInfo) != null && collaborativeLiveInfo.isCollaborativeLive) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("collaboration_id", collaborativeLiveInfo.collaborationId), new Pair("room_id", String.valueOf(collaborativeLiveInfo.entryRoomId)), new Pair("anchor_id", String.valueOf(collaborativeLiveInfo.entryAnchorId)), new Pair("actual_room_id", String.valueOf(room.getId())), new Pair("actual_anchor_id", String.valueOf(room.getOwnerUserId()))});
        }
        return null;
    }

    @Override // X.C0H10
    public final void LIZ() {
        String strLJJIII;
        0XtK r2 = this.LJ;
        if (r2 == null || (strLJJIII = r2.LIZ) == null) {
            strLJJIII = LJJIII();
        }
        this.LIZIZ = strLJJIII;
        if (C0H0V.LIZ(strLJJIII, this.LIZLLL)) {
            if (!this.LJII.containsKey("collaboration_id")) {
                Map mapLJJ = r2 == null ? LJJ(this.LIZIZ) : r2.LIZIZ;
                if (mapLJJ != null) {
                    for (Map.Entry entry : mapLJJ.entrySet()) {
                        LJIL(entry.getValue(), (String) entry.getKey());
                    }
                }
            }
            String str = this.LIZIZ;
            if (LiveSlardarTagSetting.INSTANCE.getCurrentValue().enable) {
                ((C32530HFc) C0HFX.LIZJ.getValue()).LIZ(str);
            }
            if (LiveLogThreadPoolOpt.INSTANCE.enable()) {
                if (LJIJJLI) {
                    C156100hLP.LIZIZ("applog_serialize_io", 0, 0JAB.LOW, new 0NNm(this), 58);
                    return;
                } else {
                    02yS.LIZLLL().submit((Runnable) new 0YM1(this));
                    return;
                }
            }
            if (LJIJJLI) {
                C156100hLP.LIZ("applog_serialize_shared", 0JAB.LOW, new C0K2Z(this), 58);
            } else {
                02yS.LIZIZ().submit(new Runnable() { // from class: X.0HBI
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AppLogServiceImpl@fd46.send$5");
                        try {
                            this.LL.LJJII();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AppLogServiceImpl@fd46.send$5");
                        }
                        02xm.LIZIZ("AppLogServiceImpl@fd46.send$5");
                    }
                });
            }
        }
    }

    @Override // X.C0H10
    public final C0H10 LIZIZ(Map map) {
        if (map != null) {
            this.LJII.putAll(map);
            Map<String, String> map2 = this.LJIIIIZZ;
            if (map2 != null) {
                map2.putAll(map);
            }
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032 A[LOOP:0: B:10:0x002c->B:12:0x0032, LOOP_END] */
    @Override // X.C0H11
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.util.Map<java.lang.String, java.lang.String> r5) {
        /*
            r4 = this;
            boolean r0 = X.07PJ.LIZIZ
            if (r0 == 0) goto L42
            com.bytedance.android.livesdk.livesetting.performance.LiveWatchImportantLogSetting r0 = com.bytedance.android.livesdk.livesetting.performance.LiveWatchImportantLogSetting.INSTANCE
            java.lang.String[] r1 = r0.getValue()
            java.lang.String r0 = "event_name"
            java.lang.Object r0 = r5.get(r0)
            boolean r0 = X.03BU.LJIL(r0, r1)
            if (r0 != 0) goto L1e
            java.util.concurrent.LinkedBlockingQueue<java.util.Map<java.lang.String, java.lang.String>> r0 = X.C0H12.LJIJI
            boolean r0 = r0.offer(r5)
            if (r0 != 0) goto L21
        L1e:
            X.C0HTR.LIZ(r5)
        L21:
            X.0HUY r0 = X.C0H10.LIZ
            r0.getClass()
            java.util.concurrent.CopyOnWriteArrayList<X.0nHQ> r0 = X.C0HUY.LIZIZ
            java.util.Iterator r3 = r0.iterator()
        L2c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4a
            java.lang.Object r2 = r3.next()
            X.0nHQ r2 = (X.0nHQ) r2
            java.lang.String r1 = r4.LIZIZ
            java.util.Map r0 = X.02y9.LJIJJLI(r5)
            r2.LIZ(r1, r0)
            goto L2c
        L42:
            boolean r0 = X.C0H12.LJIJJ
            if (r0 != 0) goto L1e
            X.C0HTR.LIZIZ()
            goto L1e
        L4a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H12.LIZJ(java.util.Map):void");
    }

    @Override // X.C0H10
    public final C0H10 LIZLLL() {
        this.LJIIJ = true;
        this.LJIIJJI = false;
        this.LJIIL = false;
        return this;
    }

    @Override // X.C0H10
    public final C0H10 LJ(Object obj, String str, Function0 function0) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            LJIL(obj, str);
        }
        return this;
    }

    @Override // X.C0H10
    public final void LJFF(Object obj) {
        if (obj != null) {
            ((ArrayList) this.LJI).add(obj);
        }
    }

    @Override // X.C0H10
    public final Map<String, String> LJI() {
        LJFF(DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJJIFFI(linkedHashMap);
        return linkedHashMap;
    }

    @Override // X.C0H10
    public final C0H10 LJII() {
        this.LJIIJJI = true;
        return this;
    }

    @Override // X.C0H10
    public final void LJIIIIZZ(C0H11 c0h11) {
        this.LJIILIIL = c0h11;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d A[PHI: r2
  0x003d: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String), (r2v5 java.lang.String) binds: [B:19:0x003a, B:7:0x0016, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C0H10
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0H10 LJIIIZ(com.bytedance.ies.sdk.datachannel.DataChannel r4) {
        /*
            r3 = this;
            if (r4 == 0) goto L39
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel> r0 = com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel.class
            java.lang.Object r0 = r4.fY(r0)
            com.bytedance.android.livesdk.model.Hashtag r0 = (com.bytedance.android.livesdk.model.Hashtag) r0
            if (r0 == 0) goto L39
            java.lang.String r2 = r0.title
        Le:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel> r0 = com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel.class
            java.lang.Object r0 = r4.fY(r0)
            com.bytedance.android.livesdk.model.Hashtag r0 = (com.bytedance.android.livesdk.model.Hashtag) r0
            if (r0 == 0) goto L3d
            java.lang.Long r0 = r0.id
            if (r0 == 0) goto L3d
            long r0 = r0.longValue()
        L20:
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "choose_hashtag_id"
            r3.LJIL(r1, r0)
            if (r2 == 0) goto L31
            int r0 = r2.length()
            if (r0 != 0) goto L33
        L31:
            java.lang.String r2 = "none"
        L33:
            java.lang.String r0 = "choose_hashtag_name"
            r3.LJIL(r2, r0)
            return r3
        L39:
            r2 = 0
            if (r4 == 0) goto L3d
            goto Le
        L3d:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H12.LJIIIZ(com.bytedance.ies.sdk.datachannel.DataChannel):X.0H10");
    }

    @Override // X.C0H10
    public final void LJIIJ() {
        this.LJIIIZ = true;
        LIZ();
    }

    @Override // X.C0H10
    public final InterfaceC25280Gud<C26610Gwm> LJIIJJI() {
        return new C0H1H();
    }

    @Override // X.C0H10
    public final C0H10 LJIIL(boolean z) {
        Object objInvoke;
        Object objInvoke2;
        Object objInvoke3;
        String str;
        String str2;
        Object objInvoke4;
        String str3;
        Object obj = "";
        if (z) {
            0rkN r0 = 0rKJ.LJFF;
            if (r0 == null || (str3 = r0.LL) == null) {
                str3 = "";
            }
            LJIL(str3, "guest_event_page");
        }
        Function0 function0 = 0rKJ.LIZIZ;
        if (function0 != null && (str = (String) function0.invoke()) != null && str.length() > 0) {
            0rkN r02 = 0rKJ.LJFF;
            if (r02 == null || (str2 = r02.LL) == null) {
                str2 = "";
            }
            if (Intrinsics.LJI(str2, "connection_status")) {
                Function0 function02 = 0rKJ.LIZIZ;
                if (function02 == null || (objInvoke4 = function02.invoke()) == null) {
                    objInvoke4 = "";
                }
                LJIL(objInvoke4, "guest_invite_type");
            }
        }
        Function0 function03 = 0rKJ.LIZJ;
        if (function03 == null || (objInvoke = function03.invoke()) == null) {
            objInvoke = "";
        }
        LJIL(objInvoke, "link_id");
        Function0 function04 = 0rKJ.LIZLLL;
        if (function04 == null || (objInvoke2 = function04.invoke()) == null) {
            objInvoke2 = "";
        }
        LJIL(objInvoke2, "window_setting");
        Function0 function05 = 0rKJ.LJ;
        if (function05 != null && (objInvoke3 = function05.invoke()) != null) {
            obj = objInvoke3;
        }
        LJIL(obj, "layout_setting");
        return this;
    }

    @Override // X.C0H10
    public final void LJIILIIL() {
        LJJI();
    }

    @Override // X.C0H10
    public final /* bridge */ /* synthetic */ C0H10 LJIILJJIL(Object obj, String str) {
        LJIL(obj, str);
        return this;
    }

    @Override // X.C0H10
    public final C0H10 LJIILL() {
        String str = C195560ihx.LIZIZ;
        if (str == null) {
            str = "0";
        }
        LJIL(str, "sticker_id");
        String str2 = C195560ihx.LIZJ;
        if (str2 == null) {
            str2 = "0";
        }
        LJIL(str2, "sticker_resource_id");
        String str3 = C195560ihx.LJFF;
        if (str3 == null) {
            str3 = "0";
        }
        LJIL(str3, "filter_id");
        String str4 = C195560ihx.LJI;
        if (str4 == null) {
            str4 = "0";
        }
        LJIL(str4, "filter_resource_id");
        LJIL(C195560ihx.LJII ? "1" : "0", "beauty_use_status");
        return this;
    }

    @Override // X.C0H10
    public final C0H10 LJIILLIIL(Function1 function1) {
        String strLJIJJLI = LJIJJLI("link_id");
        function1.invoke(Boolean.valueOf(strLJIJJLI == null || strLJIJJLI.length() == 0));
        return this;
    }

    @Override // X.C0H10
    public final void LJIIZILJ() {
        String strLJJIII = LJJIII();
        this.LJ = new 0XtK(strLJJIII, LJJ(strLJJIII));
    }

    @Override // X.C0H10
    public final InterfaceC25280Gud<Room> LJIJ() {
        return new C0H1I();
    }

    @Override // X.C0H10
    public final void LJIJI() {
        this.LJFF = true;
    }

    @Override // X.C0H10
    public final C0H10 LJIJJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean z = room != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
        w.LIZ.getClass();
        LJIL(w.LJIIIZ(), "enter_from_merge");
        LJIL(w.LJIIL(), "enter_method");
        LJIL(String.valueOf(w.LJIJJ()), "room_id");
        LJIL(String.valueOf(w.LJ()), "anchor_id");
        LJIL(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        LJIL(z ? "anchor" : "user", "user_type");
        return this;
    }

    @Override // X.C0H10
    public final String LJIJJLI(String str) {
        return (String) ((LinkedHashMap) this.LJII).get(str);
    }

    public final void LJIL(Object obj, String str) {
        if (obj != null) {
            this.LJII.put(str, obj.toString());
            Map<String, String> map = this.LJIIIIZZ;
            if (map != null) {
                map.put(str, obj.toString());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LJJI() {
        04jR r1;
        Map<String, String> mapIk0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = ((LinkedHashMap) this.LJII).get("action_type");
        if (obj != null) {
            linkedHashMap.put("action_type", obj);
        }
        LJJIFFI(linkedHashMap);
        Unit unit = null;
        if (this.LJIIJ) {
            boolean z = this.LJIIJJI;
            boolean z2 = this.LJIIL;
            if (!C36050HSq.LJIILJJIL) {
                String str = C36050HSq.LJIJJLI;
                if (str != null) {
                    linkedHashMap.put("task_id", str);
                }
                if (C36050HSq.LIZLLL > 0 || linkedHashMap.get("room_id") == null) {
                    linkedHashMap.put("room_id", String.valueOf(C36050HSq.LIZLLL));
                }
                if (linkedHashMap.get("live_play_session_id") == null) {
                    String str2 = C0HHM.LIZ.LIZIZ;
                    if (str2 == null) {
                        str2 = "-1";
                    }
                    linkedHashMap.put("live_play_session_id", str2);
                }
                if (linkedHashMap.get("live_session_id") == null) {
                    String str3 = C0HHM.LIZ.LJ;
                    if (str3 == null) {
                        str3 = "-1";
                    }
                    linkedHashMap.put("live_session_id", str3);
                }
                if (C36050HSq.LJFF > 0 || linkedHashMap.get("anchor_id") == null) {
                    linkedHashMap.put("anchor_id", String.valueOf(C36050HSq.LJFF));
                }
                if (z) {
                    if (C36050HSq.LJI > 0 || C36050HSq.LIZLLL > 0 || linkedHashMap.get("actual_room_id") == null) {
                        long j = C36050HSq.LJI;
                        if (j <= 0) {
                            j = C36050HSq.LIZLLL;
                        }
                        linkedHashMap.put("actual_room_id", String.valueOf(j));
                    }
                    if (C36050HSq.LJII > 0 || C36050HSq.LJFF > 0 || linkedHashMap.get("actual_anchor_id") == null) {
                        long j2 = C36050HSq.LJII;
                        if (j2 <= 0) {
                            j2 = C36050HSq.LJFF;
                        }
                        linkedHashMap.put("actual_anchor_id", String.valueOf(j2));
                    }
                    linkedHashMap.put("live_lineup_type", C36050HSq.LJIIIIZZ ? "live_house" : C36050HSq.LJIL ? "program_live" : "normal");
                    linkedHashMap.put("live_lineup_user_type", C36050HSq.LJIIJ ? "live_house_user" : "basic_user");
                    linkedHashMap.put("is_backup_room", C36050HSq.LJIIJJI ? "1" : "0");
                    boolean z3 = C36050HSq.LJIIIIZZ;
                    linkedHashMap.put("live_lineup_change_type", (z3 && C36050HSq.LJIIL) ? "auto_into" : (!z3 || C36050HSq.LJIIL) ? (z3 || !C36050HSq.LJIIL) ? (z3 || C36050HSq.LJIIL) ? "" : C36050HSq.LJIILIIL ? "positive_exit" : "non_lineup" : "auto_exit" : "positive_into");
                }
                if (z2) {
                    02zH<C0HS1> r0 = C0HS1.LJIIIIZZ;
                    linkedHashMap.put("is_commerce_inner_flow", C0HS5.LIZ().LIZIZ() ? "1" : "0");
                    String strLIZ = C0HS1.LIZ(C0HS5.LIZ(), null, true, 1);
                    if (strLIZ == null) {
                        strLIZ = "";
                    }
                    linkedHashMap.put("commerce_inner_flow_id", strLIZ);
                    String str4 = C0HS5.LIZ().LJI;
                    if (str4 == null) {
                        str4 = "";
                    }
                    linkedHashMap.put("commerce_inner_source", str4);
                }
            }
        } else {
            C36050HSq.LIZIZ(null, linkedHashMap);
        }
        if (LiveDrawerFollowSetting.INSTANCE.isFollowExp() && !TextUtils.isEmpty(C36050HSq.LJJII) && !TextUtils.isEmpty(C36050HSq.LJJIII) && !TextUtils.isEmpty(C36050HSq.LJJIJ)) {
            w.LIZ.getClass();
            if (Intrinsics.LJI("small_picture", w.LJIILLIIL())) {
                if (!TextUtils.isEmpty(C36050HSq.LJJII) && TextUtils.isEmpty((CharSequence) linkedHashMap.get("tab_type"))) {
                    String str5 = C36050HSq.LJJII;
                    if (str5 == null) {
                        str5 = "";
                    }
                    linkedHashMap.put("tab_type", str5);
                }
                if (!TextUtils.isEmpty(C36050HSq.LJJIII) && TextUtils.isEmpty((CharSequence) linkedHashMap.get("from_drawer_tab"))) {
                    String str6 = C36050HSq.LJJIII;
                    if (str6 == null) {
                        str6 = "";
                    }
                    linkedHashMap.put("from_drawer_tab", str6);
                }
                if (!TextUtils.isEmpty(C36050HSq.LJJIIJ) && TextUtils.isEmpty((CharSequence) linkedHashMap.get("explore_position"))) {
                    linkedHashMap.put("explore_position", C36050HSq.LJJIIJ);
                }
                if (!TextUtils.isEmpty(C36050HSq.LJJIJ) && TextUtils.isEmpty((CharSequence) linkedHashMap.get("drawer_live_type"))) {
                    linkedHashMap.put("drawer_live_type", C36050HSq.LJJIJ);
                }
                if (C36050HSq.LJJIIJZLJL >= 0 && TextUtils.isEmpty((CharSequence) linkedHashMap.get("room_position"))) {
                    linkedHashMap.put("room_position", String.valueOf(C36050HSq.LJJIIJZLJL));
                }
            }
        }
        linkedHashMap.put("_param_live_platform", "live");
        linkedHashMap.put("sdk_version", 0AF7.LIZ());
        linkedHashMap.putAll(this.LJII);
        if (this.LJIIJJI) {
            C36050HSq.LIZJ(linkedHashMap);
        }
        if (C36050HSq.LJIILJJIL) {
            if (!linkedHashMap.containsKey("enter_from")) {
                linkedHashMap.put("enter_from", C36050HSq.LJIJI);
            }
            if (C36050HSq.LJIJJ != 0 && !linkedHashMap.containsKey("final_anchor_type")) {
                linkedHashMap.put("final_anchor_type", String.valueOf(C36050HSq.LJIJJ));
            }
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            if (Intrinsics.LJI(dataChannelGlobal.fY(C0H1O.class), Boolean.TRUE)) {
                if (!linkedHashMap.containsKey("is_new_anchor")) {
                    0RvB r02 = (0RvB) dataChannelGlobal.fY(0RvD.class);
                    linkedHashMap.put("is_new_anchor", r02 != null && r02.LIZ == 0 ? "1" : "0");
                }
                if (0sDv.LIZ() && !linkedHashMap.containsKey("has_enter_trymode")) {
                    Object objFY = dataChannelGlobal.fY(1VXU.class);
                    linkedHashMap.put("has_enter_trymode", objFY != 0 ? objFY : "0");
                }
            }
            if (!C36050HSq.LJIILL) {
                if (!linkedHashMap.containsKey("room_id")) {
                    long j3 = C36050HSq.LJI;
                    if (j3 > 0) {
                        linkedHashMap.put("room_id", String.valueOf(j3));
                    }
                }
                if (!linkedHashMap.containsKey("anchor_id")) {
                    long j4 = C36050HSq.LJII;
                    if (j4 > 0) {
                        linkedHashMap.put("anchor_id", String.valueOf(j4));
                    }
                }
                String str7 = (String) linkedHashMap.get("anchor_id");
                if (str7 == null || str7.length() == 0) {
                    linkedHashMap.put("anchor_id", String.valueOf(UserService.getInstance().user().LJIIL().getId()));
                }
                if ((!linkedHashMap.containsKey("actual_room_id") && C36050HSq.LJI > 0) || C36050HSq.LIZLLL > 0) {
                    long j5 = C36050HSq.LJI;
                    if (j5 <= 0) {
                        j5 = C36050HSq.LIZLLL;
                    }
                    linkedHashMap.put("actual_room_id", String.valueOf(j5));
                }
                if ((!linkedHashMap.containsKey("actual_anchor_id") && C36050HSq.LJII > 0) || C36050HSq.LJFF > 0) {
                    long j6 = C36050HSq.LJII;
                    if (j6 <= 0) {
                        j6 = C36050HSq.LJFF;
                    }
                    linkedHashMap.put("actual_anchor_id", String.valueOf(j6));
                }
            }
        }
        C0H1M c0h1m = LJIJ;
        String str8 = this.LIZIZ;
        c0h1m.getClass();
        if (!linkedHashMap.isEmpty() && !TextUtils.isEmpty(str8)) {
            if (C0H1M.LIZIZ.contains(str8)) {
                C0H1M.LIZ(str8, linkedHashMap);
            } else if (C0H1M.LIZ.contains(str8)) {
                String str9 = 04UT.LIZIZ;
                String str10 = 04UT.LIZJ;
                if (kotlin.text.w.LJIJJ("maliva", str9, true) && kotlin.text.w.LJIJJ("us", str10, true)) {
                    C0H1M.LIZ(str8, linkedHashMap);
                }
            }
        }
        try {
            r1 = 04jJ.LIZJ(ILiveUtmExtraParamsProvider.class);
        } catch (Throwable unused) {
            r1 = null;
        }
        try {
            ILiveUtmExtraParamsProvider iLiveUtmExtraParamsProvider = (ILiveUtmExtraParamsProvider) r1;
            if (iLiveUtmExtraParamsProvider != null && (mapIk0 = iLiveUtmExtraParamsProvider.ik0(getEventName())) != null) {
                for (Map.Entry<String, String> entry : mapIk0.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (!linkedHashMap.containsKey(key)) {
                        linkedHashMap.put(key, value);
                    }
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (this.LJIIIZ) {
            if (this.LJIIJ) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    String str11 = (String) entry2.getValue();
                    if (((str11 == null || str11.length() == 0) || Intrinsics.LJI("null", str11)) ? false : true) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                linkedHashMap = new LinkedHashMap(linkedHashMap2);
            } else {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                    String str12 = (String) entry3.getValue();
                    if (!(str12 == null || str12.length() == 0)) {
                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                    }
                }
                linkedHashMap = new LinkedHashMap(linkedHashMap3);
            }
        }
        Set set = (Set) this.LJIILL.getValue();
        if (set != null && set.contains(this.LIZIZ)) {
            String str13 = C36050HSq.LJ;
            if (!(str13 == null || str13.length() == 0)) {
                String str14 = C36050HSq.LJ;
                linkedHashMap.put("reco_tag", str14 != null ? str14 : "");
            }
        }
        this.LJIIIIZZ = linkedHashMap;
        return linkedHashMap;
    }

    public final void LJJIFFI(Map<String, String> map) {
        InterfaceC25280Gud<? extends Object> interfaceC25280Gud;
        String eventName = getEventName();
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC25280Gud<? extends Object> interfaceC25280Gud2 = LJIIZILJ.get(next.getClass());
            if ((interfaceC25280Gud2 instanceof InterfaceC25280Gud) && (interfaceC25280Gud = interfaceC25280Gud2) != null) {
                interfaceC25280Gud.LIZ(next, eventName, map);
            }
        }
    }

    public final void LJJII() {
        Map<String, String> mapLJJI;
        String str;
        Map<String, String> map;
        IHostMonitorAndLog iHostMonitorAndLogLIZJ;
        String str2 = this.LIZIZ;
        if ((LJIJJLI || (this.LJIILIIL != null) || !LiveAppLogSamplingOptSetting.isEnableBeforeSamplingDrop(str2) || (iHostMonitorAndLogLIZJ = 04jJ.LIZJ(IHostMonitorAndLog.class)) == null || !iHostMonitorAndLogLIZJ.Z12(str2)) ? false : true) {
            this.LJIIIIZZ = null;
            this.LJIIJ = false;
            this.LJIIJJI = true;
            this.LJIIL = true;
            return;
        }
        if (LiveWidgetExitRoomOptSetting.INSTANCE.enable() && (map = this.LJIIIIZZ) != null && (!map.isEmpty())) {
            mapLJJI = this.LJIIIIZZ;
            if (mapLJJI == null) {
                return;
            }
        } else {
            mapLJJI = LJJI();
        }
        mapLJJI.put("event_name", this.LIZIZ);
        if (this.LJFF && LiveAppLogCommonParamsMergeExp.INSTANCE.enableMergeForKey(this.LIZIZ) && (str = C36050HSq.LJJIJIL) != null) {
            mapLJJI.put("__applog_cp_ids", str);
        }
        if (LiveTrackerRemoveSearchKeywordSetting.INSTANCE.isEnable()) {
            mapLJJI.remove("search_keyword");
        }
        C0H11 c0h11 = this.LJIILIIL;
        if (c0h11 == null) {
            c0h11 = this;
        }
        c0h11.LIZJ(mapLJJI);
        this.LJIIIIZZ = null;
        this.LJIIJ = false;
        this.LJIIJJI = true;
        this.LJIIL = true;
    }

    public final String LJJIII() {
        if (!Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(C0H1O.class), Boolean.TRUE) || this.LJIILJJIL.contains(this.LIZIZ)) {
            if (!this.LIZJ || kotlin.text.w.LJJIIZ(this.LIZIZ, "livesdk_", false)) {
                return this.LIZIZ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("livesdk_");
            sbLIZ.append(this.LIZIZ);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (kotlin.text.w.LJJIIZ(this.LIZIZ, "livesdk_trymode_", false)) {
            return this.LIZIZ;
        }
        if (kotlin.text.w.LJJIIZ(this.LIZIZ, "livesdk_", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("livesdk_trymode_");
            sbLIZ2.append(c0.LJJJZ("livesdk_", this.LIZIZ));
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("livesdk_trymode_");
        sbLIZ3.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ3);
    }

    @Override // X.C0H10
    public final String getEventName() {
        if (!this.LIZJ || kotlin.text.w.LJJIIZ(this.LIZIZ, "livesdk_", false)) {
            return this.LIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0H10
    public final Map<String, String> getParams() {
        return this.LJII;
    }
}
