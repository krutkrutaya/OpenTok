package com.bytedance.android.live.liveinteract.api.dataholder;

import X.03FD;
import X.06Q7;
import X.0AMH;
import X.0AMP;
import X.0ASE;
import X.0H50;
import X.0H7a;
import X.0IWI;
import X.0J9D;
import X.0JA8;
import X.0JsW;
import X.0Pqj;
import X.0Pqp;
import X.0gPK;
import X.1JwC;
import X.1Jx8;
import X.C0RY1;
import X.C0SDI;
import X.C0SDJ;
import X.C171510Rxt;
import X.C171620Ry4;
import X.C753602y4;
import X.C754102y9;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.api.LinkConnectionTypeChangedEvent;
import com.bytedance.android.live.liveinteract.api.LinkerStateChannel;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData$TopHostInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.CohostUserInfo;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.im.JoinGroupMessageExtra;

@0JA8(name = "LINK_CROSS_DATA_HOLDER")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkCrossRoomDataHolder extends 0J9D {
    public static LinkCrossRoomDataHolder LJLLI;
    public static long LJLLILLLL;
    public static Rect LJLLJ;
    public static final Set<Long> LJLLL;
    public static final boolean LJLLLL;
    public static final 0AMH<Long, CohostABInfo> LJLLLLLL;
    public static Rect LJLZ;
    public final long LIZ;
    public DataChannel LIZIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public long LJ;
    public 0IWI LJII;
    public 0IWI LJIIIIZZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public String LJIJJ;
    public Room LJIJJLI;
    public RivalExtraInfo LJIL;
    public Room LJJ;
    public RivalExtraInfo LJJI;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public 1JwC LJJIIZI;
    public 1Jx8 LJJIJ;
    public String LJJIJLIJ;
    public long LJJJ;
    public String LJJJI;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public boolean LJJJJIZL;
    public Map<String, String> LJJJJJ;
    public C0SDJ LJJJJJL;
    public C0SDJ LJJJJL;
    public C0SDJ LJJJJLI;
    public C0SDJ LJJJJLL;
    public final List<Object> LJJJJZ;
    public String LJJJJZI;
    public String LJJJLIIL;
    public String LJJJLL;
    public boolean LJJJLZIJ;
    public Integer LJJJZ;
    public String LJJL;
    public int LJJLI;
    public long LJJLIIIIJ;
    public long LJJLIIIJ;
    public GiftGalleryBadgeInfo LJJLIIIJILLIZJL;
    public long LJJLIIIJJI;
    public long LJJLIIIJJIZ;
    public TagV2 LJJLIIIJL;
    public JoinGroupMessageExtra.RivalExtra LJJLIIIJLJLI;
    public long LJJLIIIJLLLLLLLZ;
    public int LJJLIIJ;
    public String LJJLIL;
    public boolean LJJLJ;
    public boolean LJJLJLI;
    public boolean LJJLL;
    public int LJJZ;
    public final Map<Long, Long> LJJZZI;
    public List<Long> LJJZZIII;
    public final Map<Long, String> LJL;
    public List<Long> LJLI;
    public Map<C0SDI, Map<Long, Long>> LJLIIIL;
    public final Map<String, String> LJLIIL;
    public final Map<Long, Map<String, String>> LJLIL;
    public final Map<String, String> LJLILLLLZI;
    public boolean LJLJI;
    public long LJLJJI;
    public long LJLJJL;
    public long LJLJJLL;
    public final Map<Integer, String> LJLJL;
    public ActivePlaybook LJLJLJ;
    public Map<String, String> LJLJLLL;
    public boolean LJLL;
    public C0SDI LJFF = C0SDI.LIZIZ;
    public String LJI = "";
    public final ConcurrentHashMap<Long, 0gPK> LJIIIZ = new ConcurrentHashMap<>();
    public Map<Long, ? extends Map<Long, CohostUserInfo>> LJIILIIL = C754102y9.LJII();
    public RivalsListsData$TopHostInfo LJJIFFI = RivalsListsData$TopHostInfo.LIZ;
    public final Map<Long, Map<String, String>> LJJII = new LinkedHashMap();
    public String LJJIJIIJI = "";
    public String LJJIJIIJIL = "";
    public String LJJIJIL = "";
    public String LJJIJL = "";
    public final Map<Long, String> LJJIL = new LinkedHashMap();
    public final Map<Long, SurfaceView> LJJIZ = new HashMap();
    public String LJJJIL = "";

    static {
        new ConcurrentHashMap();
        LJLLL = new LinkedHashSet();
        LJLLLL = true;
        LJLLLLLL = new 0AMH<>(10);
    }

    public LinkCrossRoomDataHolder(long j, DataChannel dataChannel) {
        this.LIZ = j;
        this.LIZIZ = dataChannel;
        C0SDJ c0sdj = C0SDJ.IDLE;
        this.LJJJJJL = c0sdj;
        this.LJJJJL = c0sdj;
        this.LJJJJLI = c0sdj;
        this.LJJJJLL = c0sdj;
        this.LJJJJZ = new ArrayList();
        this.LJJJLL = "";
        this.LJJJZ = 0;
        this.LJJLIL = "";
        this.LJJZZI = new HashMap();
        03FD r1 = 03FD.INSTANCE;
        this.LJJZZIII = r1;
        this.LJL = new LinkedHashMap();
        this.LJLI = r1;
        this.LJLIIIL = new LinkedHashMap();
        this.LJLIIL = new LinkedHashMap();
        this.LJLIL = new LinkedHashMap();
        this.LJLILLLLZI = new LinkedHashMap();
        this.LJLJL = new LinkedHashMap();
        this.LJLJLLL = new LinkedHashMap();
    }

    public final 0Pqp LIZ() {
        0Pqp r0;
        DataChannel dataChannel = this.LIZIZ;
        return (dataChannel == null || (r0 = (0Pqp) dataChannel.fY(LinkerStateChannel.class)) == null) ? 0Pqp.DISABLED : r0;
    }

    public final void LIZIZ(String str) {
        DataChannel dataChannel;
        LiveMode streamType;
        String strName;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reset source:");
        sbLIZ.append(str);
        06Q7.LJIIIZ("LinkCrossRoomDataHolder", C753602y4.LIZIZ(sbLIZ));
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        String idStr = PlayableEtAttribution.NO_SOURCE_ID;
        if (room != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("event_id", "data_reset");
            } catch (JSONException unused) {
            }
            try {
                jSONObject.put("reset_source", str);
            } catch (JSONException unused2) {
            }
            try {
                jSONObject.put("channel_id", Long.valueOf(this.LIZLLL));
            } catch (JSONException unused3) {
            }
            try {
                jSONObject.put("room_id", Room.isValid(room) ? room.getIdStr() : PlayableEtAttribution.NO_SOURCE_ID);
            } catch (JSONException unused4) {
            }
            try {
                jSONObject.put("live_type", 0JsW.LIZ(room.getStreamType()));
            } catch (JSONException unused5) {
            }
            long ownerUserId = room.getOwnerUserId();
            0AMP r0 = UserService.getInstance().user();
            long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
            try {
                jSONObject.put("anchor_id", Long.valueOf(ownerUserId));
            } catch (JSONException unused6) {
            }
            try {
                jSONObject.put("guest_anchor_id", Long.valueOf(this.LJ));
            } catch (JSONException unused7) {
            }
            String strLIZIZ = C0RY1.LIZIZ(String.valueOf(currentUserId));
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            try {
                jSONObject.put("current_user_id", strLIZIZ);
            } catch (JSONException unused8) {
            }
            try {
                jSONObject.put("link_mic_id", "");
            } catch (JSONException unused9) {
            }
            try {
                jSONObject.put("rtc_join_channel_advance", (Object) 0L);
            } catch (JSONException unused10) {
            }
            try {
                jSONObject.put("server_auto_joinchannel", Boolean.TRUE);
            } catch (JSONException unused11) {
            }
            0Pqp r02 = LIZ();
            if (r02 == null || (strName = r02.name()) == null) {
                strName = "";
            }
            try {
                jSONObject.put("link_state", strName);
            } catch (JSONException unused12) {
            }
            try {
                jSONObject.put("device_score", Float.valueOf(TTliveAnchorDeviceScoreSetting.INSTANCE.getValue()));
            } catch (JSONException unused13) {
            }
            try {
                jSONObject.put("network_type", Long.valueOf(TTNetInit.getEffectiveConnectionType()));
            } catch (JSONException unused14) {
            }
            try {
                jSONObject.put("invite_type", this.LJFF);
            } catch (JSONException unused15) {
            }
            try {
                jSONObject.put("need_wait_rtc_joinchannel_succeed", PlayableEtAttribution.NO_SOURCE_ID);
            } catch (JSONException unused16) {
            }
            0H50.LJIIIIZZ(ownerUserId == currentUserId ? "ttlive_client_anchor_link_mic_monitor" : "ttlive_client_audience_link_mic_monitor", 1, jSONObject);
        }
        this.LJJIJ = null;
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long ownerUserId2 = room2 != null ? room2.getOwnerUserId() : 0L;
        0AMP r03 = UserService.getInstance().user();
        long currentUserId2 = r03 != null ? r03.getCurrentUserId() : 0L;
        if (ownerUserId2 != currentUserId2) {
            if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_client_co_host_identify", 0.2d)) {
                JSONObject jSONObject2 = new JSONObject();
                0gPK r11 = this.LJIIIZ.get(Long.valueOf(this.LIZLLL));
                if (r11 != null) {
                    C171620Ry4.LJ(this.LIZLLL, "channel_id", jSONObject2);
                    if (Room.isValid(room2)) {
                        idStr = room2.getIdStr();
                    }
                    C171620Ry4.LJFF("room_id", idStr, jSONObject2);
                    C171620Ry4.LJFF("live_type", (room2 == null || (streamType = room2.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), jSONObject2);
                    C171620Ry4.LJ(ownerUserId2, "anchor_id", jSONObject2);
                    C171620Ry4.LJ(currentUserId2, "current_user_id", jSONObject2);
                    C171620Ry4.LJFF("identify_status", r11.getValue(), jSONObject2);
                    long j = this.LJIIJJI;
                    if (j > 0) {
                        long j2 = this.LJIIL;
                        if (j2 > 0) {
                            C171620Ry4.LJ(j2 - j, "enter_room_time", jSONObject2);
                        }
                    }
                    C171620Ry4.LJ(System.currentTimeMillis() - this.LJIIJ, "time", jSONObject2);
                    0H50.LJIIIIZZ("ttlive_client_co_host_identify", r11 == 0gPK.SUCCESS ? 0 : 1, jSONObject2);
                    this.LJIIIZ.remove(Long.valueOf(this.LIZLLL));
                }
            } else {
                this.LJIIIZ.remove(Long.valueOf(this.LIZLLL));
            }
        }
        this.LJIIIZ.clear();
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
        this.LJIIL = 0L;
        this.LIZLLL = 0L;
        this.LJ = 0L;
        this.LIZJ = false;
        if (0H7a.LJIJJLI(this.LIZIZ) && (dataChannel = this.LIZIZ) != null) {
            dataChannel.Ua3(LinkConnectionTypeChangedEvent.class);
        }
        C171510Rxt.LIZ.LIZLLL(false, 0Pqj.CO_HOST);
        this.LJI = "";
        if (!TextUtils.isEmpty("")) {
            try {
                JSONObject jSONObject3 = new JSONObject("");
                if (jSONObject3.has("live_rtc_engine_config")) {
                    JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("live_rtc_engine_config");
                    if (jSONObjectOptJSONObject.has("rtc_vendor")) {
                        jSONObjectOptJSONObject.optInt("rtc_vendor");
                    }
                }
            } catch (Exception unused17) {
            }
        }
        this.LJJJ = 0L;
        this.LJJJI = null;
        this.LJJJIL = "";
        this.LJIJJ = null;
        this.LJJIIJZLJL = false;
        this.LJJIII = false;
        this.LJFF = C0SDI.LIZIZ;
        ((HashMap) this.LJJIZ).clear();
        TextUtils.isEmpty(null);
        this.LJIJJLI = null;
        this.LJIL = null;
        this.LJJ = null;
        this.LJJI = null;
        this.LJJIFFI = RivalsListsData$TopHostInfo.LIZ;
        ((LinkedHashMap) this.LJJII).clear();
        this.LJII = null;
        this.LJJJJJ = null;
        this.LJJLI = 0;
        this.LJJIJIIJI = "";
        this.LJJIJIIJIL = "";
        LIZ();
        DataChannel dataChannel2 = this.LIZIZ;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(LinkerStateChannel.class, 0Pqp.DISABLED);
        }
        this.LJJJJ = false;
        C0SDJ c0sdj = this.LJJJJJL;
        C0SDJ c0sdj2 = C0SDJ.IDLE;
        if (c0sdj != c0sdj2) {
            this.LJJJJLL = c0sdj;
        }
        this.LJJJJJL = c0sdj2;
        this.LJJJJL = c0sdj2;
        this.LJJJJLI = c0sdj2;
        this.LJJL = "";
        this.LJJJZ = 0;
        this.LJJLIIIJJI = 0L;
        this.LJJLIIIJJIZ = 0L;
        this.LJJLIIIJLLLLLLLZ = 0L;
        this.LJJLIIJ = 0;
        this.LJJLIL = "";
        this.LJJLJ = false;
        this.LJJLJLI = false;
        this.LJJLL = false;
        this.LJJZ = 0;
        ((LinkedHashMap) this.LJJIL).clear();
        this.LJJIJLIJ = null;
        this.LJLJJL = 0L;
        this.LJLJJI = 0L;
        this.LJLIIIL = new LinkedHashMap();
        this.LJLJJLL = 0L;
        this.LJLL = false;
        ((LinkedHashMap) this.LJLJL).clear();
    }
}
