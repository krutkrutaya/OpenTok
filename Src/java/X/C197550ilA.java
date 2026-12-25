package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live.slot.model.ECBcToggleChannel;
import com.bytedance.android.livesdk.broadcast.LiveEducationTouchChannel;
import com.bytedance.android.livesdk.chatroom.model.RoomTag;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewComponentsSimplifyTypeSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePushStreamLogLevelSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastAppLogDispatchSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ilA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197550ilA {
    public static long LIZ;

    public static final void LIZ(C28860H0z c28860H0z) throws Exception {
        String string;
        Integer numLIZ = C0HAL.N4.LIZ();
        if (numLIZ == null || numLIZ.intValue() <= 0 || (string = numLIZ.toString()) == null) {
            return;
        }
        c28860H0z.LJJIIZ(string, "final_anchor_type");
    }

    public static final JSONObject LIZIZ(long j) {
        new JSONObject();
        try {
            return new JSONObject().put("product_line", "live").put("version", "preview_version").put("live_sdk_version", "preview_version").put("report_version", 5).put("timestamp", j).put("mode", "push").put("project_key", "live-stream-sdk");
        } catch (JSONException unused) {
            return new JSONObject();
        }
    }

    public static final String LIZJ(DataChannel dataChannel) {
        String str;
        String str2 = (String) DataChannelGlobal.LLJJIJIL.fY(1VYM.class);
        String str3 = null;
        if (dataChannel != null) {
            str = (String) dataChannel.fY(C0iLD.class);
            str3 = (String) dataChannel.fY(C197800ilZ.class);
        } else {
            str = null;
        }
        return LIZLLL(dataChannel, str2, str, str3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r4.equals("match_campaign_start") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r4.equals("match_campaign_remind") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        if (r4.equals("inner_push") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005b, code lost:
    
        if (r4.equals("inner_match_campaign_start") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r4.equals("toplive_hangout_golive") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r4.equals("game_rewards_inbox") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0076, code lost:
    
        if (r4.equals("push") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007f, code lost:
    
        if (r4.equals("inner_match_campaign_remind") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0088, code lost:
    
        if (r4.equals("live_invite_cohost") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0091, code lost:
    
        if (r4.equals("tiktok_ads") == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0098, code lost:
    
        if (r4.equals("notification_page") != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x009a, code lost:
    
        return r4;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel r2, java.lang.String r3, java.lang.String r4, java.lang.String r5) {
        /*
            if (r2 == 0) goto L13
            java.lang.Class<X.0hKr> r0 = X.C155760hKr.class
            java.lang.Object r1 = r2.fY(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L13
            boolean r0 = X.07DH.LJ(r1)
            if (r0 == 0) goto L13
            return r1
        L13:
            java.lang.String r0 = "click_plus"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            java.lang.String r2 = "camera"
            java.lang.String r1 = "notification_page"
            if (r0 == 0) goto L26
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto L26
            return r2
        L26:
            if (r4 == 0) goto L2f
            int r0 = r4.hashCode()
            switch(r0) {
                case -1572049565: goto L94;
                case -1471951893: goto L8b;
                case -1300962313: goto L82;
                case -551740559: goto L79;
                case 3452698: goto L70;
                case 42893342: goto L67;
                case 460755477: goto L5e;
                case 814845046: goto L55;
                case 823500643: goto L4c;
                case 1650888858: goto L43;
                case 2132823597: goto L3a;
                default: goto L2f;
            }
        L2f:
            java.lang.String r0 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L39
            if (r3 != 0) goto L9b
        L39:
            return r2
        L3a:
            java.lang.String r0 = "match_campaign_start"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L43:
            java.lang.String r0 = "match_campaign_remind"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L4c:
            java.lang.String r0 = "inner_push"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L55:
            java.lang.String r0 = "inner_match_campaign_start"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L5e:
            java.lang.String r0 = "toplive_hangout_golive"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L67:
            java.lang.String r0 = "game_rewards_inbox"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L70:
            java.lang.String r0 = "push"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L79:
            java.lang.String r0 = "inner_match_campaign_remind"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L82:
            java.lang.String r0 = "live_invite_cohost"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L8b:
            java.lang.String r0 = "tiktok_ads"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L9a
            goto L2f
        L94:
            boolean r0 = r4.equals(r1)
            if (r0 == 0) goto L2f
        L9a:
            return r4
        L9b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197550ilA.LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }

    public static final String LJ(StreamUrl streamUrl) {
        JSONObject jSONObjectOptJSONObject;
        try {
            JSONObject jSONObjectLIZJ = streamUrl.LIZJ();
            return (jSONObjectLIZJ == null || (jSONObjectOptJSONObject = jSONObjectLIZJ.optJSONObject("PushBase")) == null) ? "" : jSONObjectOptJSONObject.optString("vCodec");
        } catch (Exception unused) {
            return "";
        }
    }

    public static final int LJFF(LiveMode liveMode) {
        RoomTag roomTag = (RoomTag) GsonProtectorUtils.fromJson(05MK.LIZIZ, (String) ((Map) C0HAL.B3.LIZIZ()).get(liveMode != null ? liveMode.name() : null), RoomTag.class);
        if (roomTag != null) {
            return roomTag.id;
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011 A[PHI: r1
  0x0011: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:7:0x000f, B:5:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJI(com.bytedance.ies.sdk.datachannel.DataChannel r3) {
        /*
            java.lang.String r2 = ""
            if (r3 == 0) goto Le
            java.lang.Class<com.bytedance.android.livesdk.broadcast.PreviewTitleChannel> r0 = com.bytedance.android.livesdk.broadcast.PreviewTitleChannel.class
            java.lang.Object r1 = r3.fY(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L11
        Le:
            r1 = r2
            if (r3 == 0) goto L20
        L11:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel.class
            java.lang.Object r0 = r3.fY(r0)
            com.bytedance.android.live.broadcast.model.RoomCreateInfo r0 = (com.bytedance.android.live.broadcast.model.RoomCreateInfo) r0
            if (r0 == 0) goto L20
            java.lang.String r0 = r0.mTitle
            if (r0 == 0) goto L20
            r2 = r0
        L20:
            int r0 = r1.length()
            if (r0 != 0) goto L2f
            int r0 = r2.length()
            if (r0 != 0) goto L2f
            java.lang.String r0 = "default"
            return r0
        L2f:
            int r0 = r1.length()
            if (r0 != 0) goto L3e
            int r0 = r2.length()
            if (r0 <= 0) goto L3e
            java.lang.String r0 = "none"
            return r0
        L3e:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto L47
            java.lang.String r0 = "last_title"
            return r0
        L47:
            java.lang.String r0 = "new_title"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197550ilA.LJI(com.bytedance.ies.sdk.datachannel.DataChannel):java.lang.String");
    }

    public static final void LJII() {
        AVLog.setLevel(LivePushStreamLogLevelSetting.INSTANCE.getValue());
        C0H4W c0h4wLJIIJJI = C0H4W.LJIIJJI();
        String str = 0T8v.PushStream.info;
        AVLog.setupLogKibanaDevice(new 0pVw(new BPEAHandler(00fM.Q2(0IUJ.LIZ.tf()))));
        AVLog.setupLogIODevice(new 1Pw7(c0h4wLJIIJJI, str));
    }

    public static final void LJIIIIZZ(DataChannel dataChannel, String str, String str2, String str3) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_takepage_widget_base_monitor");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str3, "live_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str2, "widget_name");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIIIZ(DataChannel dataChannel, boolean z, String str, String str2, String str3, int i) {
        String str4;
        String str5;
        Boolean boolValueOf;
        Boolean bool;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Integer num = (Integer) dataChannelGlobal.fY(1VX5.class);
        int iIntValue = num != null ? num.intValue() : -2;
        Boolean boolValueOf2 = null;
        LiveMode liveMode = dataChannel != null ? (LiveMode) dataChannel.fY(LiveModeChannel.class) : null;
        String str6 = (String) dataChannelGlobal.fY(1VYM.class);
        if (dataChannel != null) {
            str4 = (String) dataChannel.fY(C0iLD.class);
            str5 = (String) dataChannel.fY(C197800ilZ.class);
        } else {
            str4 = null;
            str5 = null;
        }
        String strLIZLLL = LIZLLL(dataChannel, str6, str4, str5);
        boolean zContains = false;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0iR2.class)) == null) ? false : bool.booleanValue();
        if (!User.sSubPermission || iIntValue == -2) {
            iIntValue = -1;
        }
        C129540geZ c129540geZ = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
        if (c129540geZ == null || liveMode == null) {
            boolValueOf = null;
        } else if (liveMode == LiveMode.VIDEO) {
            C129560geb c129560geb = c129540geZ.LIZ;
            boolValueOf = Boolean.valueOf(c129560geb.LJFF || 2 == c129560geb.LJ);
        } else {
            C129560geb c129560geb2 = c129540geZ.LIZ;
            boolValueOf = Boolean.valueOf(c129560geb2.LIZLLL || 2 == c129560geb2.LIZJ);
        }
        String str7 = C30430H7a.LJJJJI(boolValueOf) ? "setting" : "default";
        C129540geZ c129540geZ2 = (C129540geZ) dataChannelGlobal.fY(ECBcToggleChannel.class);
        if (c129540geZ2 != null) {
            if (liveMode == LiveMode.VIDEO) {
                C129560geb c129560geb3 = c129540geZ2.LIZ;
                if (c129560geb3.LJFF || 2 == c129560geb3.LJ) {
                    zContains = true;
                }
            } else {
                zContains = 0304.LJIIJJI(new Integer[]{2, 1}).contains(Integer.valueOf(c129540geZ2.LIZ.LIZJ));
            }
            boolValueOf2 = Boolean.valueOf(zContains);
        }
        C156100hLP.LIZ("preview_log_helper", 0JAB.LOW, new C197570ilC(dataChannel, strLIZLLL, liveMode, iIntValue, str7, C30430H7a.LJJJJI(boolValueOf2) ? "1" : "0", z, zBooleanValue, str, str2, str3, i), 58);
    }

    public static final void LJIIJ(DataChannel dataChannel, String str) {
        if (dataChannel != null) {
            dataChannel.Pz1(LiveEducationTouchChannel.class, Boolean.TRUE);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_education_touch");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "touch_type");
        c28860H0zLIZ.LJJIIZ(LIZLLL(dataChannel, (String) DataChannelGlobal.LLJJIJIL.fY(1VYM.class), dataChannel != null ? (String) dataChannel.fY(C0iLD.class) : null, null), "enter_from");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050 A[PHI: r0
  0x0050: PHI (r0v333 java.lang.Boolean) = (r0v328 java.lang.Boolean), (r0v334 java.lang.Boolean) binds: [B:121:0x01c7, B:18:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0773  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x07b7  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x07e0  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0805  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x080a  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0897 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0919  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0931  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x093e  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x0947  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x095e  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0975  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x098e  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x0992  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x0994  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0996  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0998  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x099a  */
    /* JADX WARN: Removed duplicated region for block: B:482:0x099d  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x09a4  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x09b6  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x09c1  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x09c8  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x09cf  */
    /* JADX WARN: Removed duplicated region for block: B:498:0x09e7  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x09ea  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x09ee  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x0a0a  */
    /* JADX WARN: Removed duplicated region for block: B:508:0x0a0e  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0a15  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0a18  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0a1b  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0a24  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x0a27  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0a2a  */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0a2d  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0a34 A[PHI: r5
  0x0a34: PHI (r5v8 java.lang.Integer) = (r5v7 java.lang.Integer), (r5v11 java.lang.Integer) binds: [B:189:0x030a, B:193:0x031c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0a5d  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0a60  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0a8d  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0a91  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0a96  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0a99  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0a9d  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0aa5  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0ab3  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0ab7  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x0ac4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(com.bytedance.android.livesdkapi.depend.model.live.Room r34, com.bytedance.android.livesdkapi.depend.model.live.LiveMode r35, com.bytedance.ies.sdk.datachannel.DataChannel r36, int r37, boolean r38, java.lang.String r39, java.lang.String r40, java.lang.String r41, int r42) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 2759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197550ilA.LJIIJJI(com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.android.livesdkapi.depend.model.live.LiveMode, com.bytedance.ies.sdk.datachannel.DataChannel, int, boolean, java.lang.String, java.lang.String, java.lang.String, int):void");
    }

    public static final void LJIILIIL(int i, DataChannel dataChannel, boolean z) {
        LiveMode liveMode;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveEducationTouchChannel.class, Boolean.FALSE);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_livetake_more_less");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : 0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LJJIIZ(z ? "more" : "less", "icon_name");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "have_red_dot");
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIILJJIL(Room room, DataChannel dataChannel) throws Exception {
        LiveMode streamType = room.getStreamType();
        if (streamType == null) {
            streamType = LiveMode.VIDEO;
        }
        Creator creator = room.creator;
        LJIIJJI(room, streamType, dataChannel, creator != null ? creator.roomContinue : 1, false, null, null, null, 0);
    }

    public static final void LJIILL(DataChannel dataChannel, boolean z) {
        LiveMode liveMode;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveEducationTouchChannel.class, Boolean.FALSE);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_takepage_bottom");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : 0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LJJIIZ(z ? "more" : "less", "icon_name");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIILLIIL(String str, String str2, long j, DataChannel dataChannel) {
        LiveMode liveMode;
        0AMe currentUser;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_multi_device_resume_popup");
        c28860H0zLIZ.LJJI(dataChannel);
        0AMP r0 = UserService.getInstance().user();
        c28860H0zLIZ.LJJIIZ(Long.valueOf((r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(str2, "click_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "resume_room_id");
        c28860H0zLIZ.LJJIIZ(1, "cross_device_continue");
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : 0JsW.LIZ(liveMode), "resume_live_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIIZILJ(int i, String str, long j) {
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_broadcast_path_get_room_create_info_from_preview", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        c28860H0zLIZIZ.LJJIFFI();
        c28860H0zLIZIZ.LJJIIZ("normal", "enter_from");
        c28860H0zLIZIZ.LJJIIZ("normal", "is_smooth");
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(i), "is_success");
        c28860H0zLIZIZ.LJJIIZ(0, "cache");
        c28860H0zLIZIZ.LJJIIZ(str, "error");
        c28860H0zLIZIZ.LJJIIZ(Long.valueOf(j), "duration");
        c28860H0zLIZIZ.LIZ();
    }

    public static final void LJIJ(DataChannel dataChannel, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_take_title_write");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJIILLIIL("other");
        c28860H0zLIZ.LJIIL("live_take");
        c28860H0zLIZ.LJJIIZ(str, "streaming_type");
        c28860H0zLIZ.LJJIII(z ? "audio_live" : "video_live");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIJI(long j, DataChannel dataChannel, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_brightness_detect");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_dark_scene");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "exposure_detect_result");
        c28860H0zLIZ.LJIILL("live_take_page");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIJJ(DataChannel dataChannel, String str, String str2, String str3, Long l) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_livetake_banner_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ("toast", "enter_from");
        c28860H0zLIZ.LJJIIZ("general", "appeal_type");
        c28860H0zLIZ.LJJIIZ(str, "record_id");
        c28860H0zLIZ.LJJIIZ(str2, "violation_type");
        c28860H0zLIZ.LJJIIZ(str3, "violation_reason");
        c28860H0zLIZ.LJJIIZ(l, "violation_anchor_id");
        LiveMode liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class);
        c28860H0zLIZ.LJJIII(liveMode != null ? liveMode.logStreamingType : null);
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIJJLI(DataChannel dataChannel) {
        LiveMode liveMode;
        LiveMode liveMode2;
        String strLIZ = null;
        String str = (C30430H7a.LJJJJI((dataChannel == null || (liveMode2 = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : Boolean.valueOf(0JsW.LJFF(liveMode2))) && LivePreviewComponentsSimplifyTypeSetting.INSTANCE.inExperiment()) ? "live_detail" : "outside";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_cover_modify_click");
        c28860H0zLIZ.LJIILLIIL("click");
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null) {
            strLIZ = 0JsW.LIZ(liveMode);
        }
        c28860H0zLIZ.LJJIIZ(strLIZ, "live_type");
        c28860H0zLIZ.LJJIIZ(str, "position");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIL(LiveMode liveMode, String str, String str2, boolean z) {
        C136410gpe c136410gpeLIZ = C136430gpg.LIZ("ttlive_open_room");
        c136410gpeLIZ.LIZLLL("title", str);
        c136410gpeLIZ.LIZLLL("cover", str2);
        c136410gpeLIZ.LIZLLL("live_mode", liveMode != null ? liveMode.name() : null);
        c136410gpeLIZ.LIZIZ((Integer) C0HDU.LIZ.LIZIZ(), "filter_position");
        c136410gpeLIZ.LIZLLL("camera_type", z ? "front" : "back");
        c136410gpeLIZ.LIZ((Float) C0HDU.LJII.LIZIZ(), "beauty_skin");
        c136410gpeLIZ.LIZ((Float) C0HDU.LJIIIIZZ.LIZIZ(), "big_eyes");
        c136410gpeLIZ.LIZ((Float) C0HDU.LJIIIZ.LIZIZ(), "face_lift");
        c136410gpeLIZ.LJIIIZ();
    }

    public static final void LJJ(boolean z) throws JSONException {
        C136410gpe c136410gpeLIZJ = C136430gpg.LIZJ("ttlive_fetch_pc_mode_all");
        c136410gpeLIZJ.LJ("preview");
        Boolean boolValueOf = Boolean.valueOf(z);
        c136410gpeLIZJ.LIZIZ.put("support_pc_mode", boolValueOf != null ? boolValueOf.booleanValue() : false);
        c136410gpeLIZJ.LJI = true;
        c136410gpeLIZJ.LJIIIZ();
    }

    public static final void LJJI(DataChannel dataChannel, int i, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_one_account_popup");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "context_version");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJJIFFI(String str, DataChannel dataChannel, LiveMode liveMode, LiveMode liveMode2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_one_account_popup");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(3, "context_version");
        c28860H0zLIZ.LJJIIZ(liveMode != null ? 0JsW.LIZ(liveMode) : null, "start_live_type");
        c28860H0zLIZ.LJJIIZ(liveMode2 != null ? 0JsW.LIZ(liveMode2) : null, "end_live_type");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJJII(DataChannel dataChannel, String str) {
        LiveMode liveMode;
        RoomCreateInfo roomCreateInfo;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("anchor_enter_room");
        c28860H0zLIZ.LJJI(dataChannel);
        String strLIZ = null;
        c28860H0zLIZ.LJJIIZ((dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null) ? null : Long.valueOf(roomCreateInfo.mLastRoomId), "room_id");
        if (dataChannel != null && (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) != null) {
            strLIZ = 0JsW.LIZ(liveMode);
        }
        c28860H0zLIZ.LJJIIZ(strLIZ, "live_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIII(com.bytedance.ies.sdk.datachannel.DataChannel r5, webcast.api.room.EntranceConditionsPopup r6, java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            if (r5 == 0) goto La
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r1 = r5.fY(r0)
            if (r1 != 0) goto Lc
        La:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r1 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        Lc:
            java.lang.String r0 = "livesdk_live_requirement"
            X.0H0z r4 = X.C28850H0y.LIZ(r0)
            r4.LJJI(r5)
            r5 = 1
            if (r9 == 0) goto L1e
            int r0 = r9.length()
            if (r0 != 0) goto L24
        L1e:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            if (r1 != r0) goto L9c
            java.lang.String r9 = "gaming_livetake_page"
        L24:
            java.lang.String r0 = "page_name"
            r4.LJJIIZ(r9, r0)
            java.lang.String r0 = "action_type"
            r4.LJJIIZ(r7, r0)
            X.C202590itI.LIZLLL(r4)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0RvA> r0 = X.0RvA.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "has_live_permission"
            r4.LJJIIZ(r1, r0)
            X.0H9r<java.lang.Boolean> r2 = X.C0HDW.LLIL
            java.lang.Object r0 = r2.LIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r5 = r5 ^ r0
            java.lang.Integer r1 = java.lang.Integer.valueOf(r5)
            java.lang.String r0 = "is_first_enter"
            r4.LJJIIZ(r1, r0)
            java.lang.String r0 = "show"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto L69
            if (r5 == 0) goto L69
            r2.LIZJ(r3)
        L69:
            if (r8 == 0) goto L70
            java.lang.String r0 = "leave_type"
            r4.LJJIIZ(r8, r0)
        L70:
            java.util.List r1 = r6.conditions
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L81:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r0 = r2.next()
            webcast.api.room.EntranceConditionsPopup$Condition r0 = (webcast.api.room.EntranceConditionsPopup.Condition) r0
            java.lang.String r1 = r0.name
            boolean r0 = r0.match
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.LJJIIZ(r0, r1)
            r3.add(r4)
            goto L81
        L9c:
            java.lang.String r9 = "live_take_page"
            goto L24
        L9f:
            r4.LJJJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197550ilA.LJJIII(com.bytedance.ies.sdk.datachannel.DataChannel, webcast.api.room.EntranceConditionsPopup, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static final void LJJIIJZLJL(LiveMode liveMode, DataChannel dataChannel) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_practice_learn_more_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(liveMode == LiveMode.SCREEN_RECORD ? "gaming_livetake_page" : "live_take_page", "page_name");
        C202590itI.LIZLLL(c28860H0zLIZ);
        c28860H0zLIZ.LJJJ();
    }

    public static final void LJJIIZ(String str, DataChannel dataChannel, C197110ikS c197110ikS, C197110ikS c197110ikS2, long j) {
        LiveMode streamType;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if ((room != null && room.isGameLiveStreamType()) || Intrinsics.LJI(str, "show")) {
            0q8H.LIZ(050n.LJII(), linkedHashMap);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_back_to_live");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIL(room != null ? room.getIdStr() : null);
        c28860H0zLIZ.LJII(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null));
        c28860H0zLIZ.LJJIII((room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType));
        c28860H0zLIZ.LJ(str);
        if (C135980gox.LJFF) {
            c28860H0zLIZ.LJJIIZ("cross_device", "resume_type");
        }
        if ((room != null ? room.getStreamType() : null) == LiveMode.SCREEN_RECORD && c197110ikS != null && c197110ikS2 != null) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "last_live_duration");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c197110ikS.LIZIZ), "last_live_orientation");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(c197110ikS2.LIZIZ), "continue_live_orientation");
        }
        if (!linkedHashMap.isEmpty()) {
            c28860H0zLIZ.LJJIJIL(linkedHashMap);
        }
        c28860H0zLIZ.LIZ();
    }

    public static final void LJJIIZI(DataChannel dataChannel, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_takepage_safety_edu_pop_up");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(dataChannel != null ? dataChannel.fY(C0iLD.class) : null, "enter_from");
        c28860H0zLIZ.LJJIIZ(str2, "live_type");
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LIZ();
    }

    public static final void LJJIJ(DataChannel dataChannel, String str, String str2, String str3, Long l) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_livetake_banner_show");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJIILLIIL("show");
        c28860H0zLIZ.LJJIIZ(str, "record_id");
        c28860H0zLIZ.LJJIIZ(str2, "violation_type");
        c28860H0zLIZ.LJJIIZ(str3, "violation_reason");
        c28860H0zLIZ.LJJIIZ(l, "violation_anchor_id");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJJIJIIJI(boolean z, LiveMode liveMode, String str, DataChannel dataChannel) {
        float fFloatValue = ((Number) C0HDU.LJI.LIZIZ()).floatValue() * 100.0f;
        float fFloatValue2 = ((Number) C0HDU.LJII.LIZIZ()).floatValue() * 100.0f;
        float fFloatValue3 = ((Number) C0HDU.LJIIIIZZ.LIZIZ()).floatValue() * 100.0f;
        float fFloatValue4 = ((Number) C0HDU.LJIIIZ.LIZIZ()).floatValue() * 100.0f;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_take_edit_features");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJIIL("live_take");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LJJIIZ(z ? "audio_live" : "video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(liveMode.logStreamingType, "streaming_type");
        c28860H0zLIZ.LJJIIZ(str, "anchor_id");
        String str2 = "1";
        c28860H0zLIZ.LJJIIZ(LJFF(liveMode) == -1 ? "0" : "1", "is_tag");
        if (0JsW.LIZIZ(liveMode) || (fFloatValue == 0.0f && fFloatValue2 == 0.0f && fFloatValue3 == 0.0f && fFloatValue4 == 0.0f)) {
            str2 = "0";
        }
        c28860H0zLIZ.LJJIIZ(str2, "is_beauty");
        c28860H0zLIZ.LJJIIZ(0JsW.LIZIZ(liveMode) ? "0" : String.valueOf(fFloatValue), "beauty_white");
        c28860H0zLIZ.LJJIIZ(0JsW.LIZIZ(liveMode) ? "0" : String.valueOf(fFloatValue2), "beauty_skin");
        c28860H0zLIZ.LJJIIZ(0JsW.LIZIZ(liveMode) ? "0" : String.valueOf(fFloatValue3), "beauty_bigeye");
        c28860H0zLIZ.LJJIIZ(0JsW.LIZIZ(liveMode) ? "0" : String.valueOf(fFloatValue4), "beauty_facethin");
        c28860H0zLIZ.LIZ();
        C136430gpg.LIZJ("ttlive_open_room").LJIIIZ();
    }

    public static final void LJJIJIIJIL(JSONObject jSONObject) {
        try {
            jSONObject.put("live_platform_version", 0AF7.LIZ());
        } catch (Throwable th) {
            06Q7.LJI("StreamLog", th);
        }
        if (LiveBroadcastAppLogDispatchSetting.isEnabled()) {
            0pfJ.LIZIZ(jSONObject, true);
        } else {
            04jJ.LIZJ(IPullStreamService.class).Tw0().LJZI(jSONObject, true);
        }
    }
}
