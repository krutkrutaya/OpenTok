package X;

import com.bytedance.android.livesdk.TrackMessage;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageMonitorSamplingConfig;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageSampleRatio;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageServerSample;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTrackerSwitchSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.ws.LiveWsMessage;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;

/* renamed from: X.0PKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKY {
    public static final Map<String, Object> LIZ = new HashMap();

    public static final boolean LIZ(0BEM r18, boolean z, LiveMessageServerSample liveMessageServerSample) {
        long j;
        String serverDeviceId;
        long outerMessageId = r18.getOuterMessageId();
        int i = r18.sampleFlag;
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        try {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            if (iHostAppContextLIZJ == null || (serverDeviceId = iHostAppContextLIZJ.getServerDeviceId()) == null) {
                serverDeviceId = "";
            }
            j = CastLongProtector.parseLong(serverDeviceId);
        } catch (Exception unused) {
            j = 0;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (outerMessageId == 0 || j == 0 || currentUserId == 0) {
            return false;
        }
        boolean z2 = r18.getGeneralMessageType() == 1;
        LiveMessageSampleRatio p2pRatio = z ? z2 ? liveMessageServerSample.getAnchorRatio().getP2pRatio() : liveMessageServerSample.getAnchorRatio().getRoomRatio() : z2 ? liveMessageServerSample.getAudienceRatio().getP2pRatio() : liveMessageServerSample.getAudienceRatio().getRoomRatio();
        long msgRatio = p2pRatio.getMsgRatio();
        long deviceRatio = p2pRatio.getDeviceRatio();
        long userRatio = p2pRatio.getUserRatio();
        long baseRatio = p2pRatio.getBaseRatio();
        if (baseRatio > 0 && outerMessageId % baseRatio < msgRatio) {
            return j % baseRatio < deviceRatio || currentUserId % baseRatio < userRatio;
        }
        return false;
    }

    public static final void LIZIZ(String str, String str2) {
        if (03BU.LJIL("ttlive_message_zstd_init_error", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("error", str);
            map.put("zstd_dict_version", str2);
            LJIIL(1, "ttlive_message_zstd_init_all", map);
            LJIIL(1, "ttlive_message_zstd_init_error", map);
        }
    }

    public static final void LIZJ(long j, String str) {
        if (03BU.LJIL("ttlive_message_zstd_init_all", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("zstd_dict_version", str);
            map.put("duration", Long.valueOf(j));
            LJIIL(0, "ttlive_message_zstd_init_all", map);
        }
    }

    public static final void LIZLLL(Exception exc, int i) {
        if (03BU.LJIL("ttlive_message_api_call_failed", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("fetch_rule", Integer.valueOf(i));
            map.put("status_code", Integer.valueOf(exc instanceof 0Twr ? ((0Twr) exc).statusCode : -10000));
            map.put("error_code", 0);
            map.put("error_type", exc.getClass().getName());
            String message = exc.getMessage();
            if (message != null) {
                map.put("error_msg", message);
            }
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            map.put("stack_trace", stringWriter.toString());
            LJIIL(1, "ttlive_message_api_call_failed", map);
        }
    }

    public static final void LJ(ProtoApiResult protoApiResult, int i) {
        if (03BU.LJIL("ttlive_message_api_call_success", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("fetch_rule", Integer.valueOf(i));
            map.put("fetch_type", Integer.valueOf(protoApiResult.fetchType));
            map.put("status_code", 10000);
            ArrayList arrayList = new ArrayList();
            for (0BEM r7 : protoApiResult.messages) {
                if (r7 instanceof 0BEM) {
                    0BEM r72 = r7;
                    arrayList.add(new TrackMessage(Long.valueOf(r72.getMessageId()), Integer.valueOf(r72.getGeneralMessageType()), r72.getMethodName(), Integer.valueOf(r72.getMessageFrom())));
                }
            }
            map.put("message_list", GsonProtectorUtils.toJson(05MK.LIZIZ, arrayList));
            LJIIL(0, "ttlive_message_api_call_success", map);
        }
    }

    public static final void LJFF(Throwable th, ProtoApiResult.ProtoMessage protoMessage, List<ProtoApiResult.ProtoMessage> list, int i) {
        if (03BU.LJIL("ttlive_message_decode_failed", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("status_code", -10001);
            map.put("error_type", "Decode failed");
            map.put("error_code", 1);
            String message = th.getMessage();
            if (message != null) {
                map.put("error_msg", message);
            }
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            map.put("stack_trace", stringWriter.toString());
            map.put("message_id", Long.valueOf(protoMessage.msgId));
            map.put("message_type", Integer.valueOf(protoMessage.msgType));
            map.put("message_method", protoMessage.method);
            map.put("message_strategy", Integer.valueOf(i));
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                for (ProtoApiResult.ProtoMessage protoMessage2 : list) {
                    arrayList.add(new TrackMessage(Long.valueOf(protoMessage2.msgId), Integer.valueOf(protoMessage2.msgType), protoMessage2.method, Integer.valueOf(i)));
                }
            }
            map.put("total_message_list", arrayList);
            LJIIL(1, "ttlive_message_decode_failed", map);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(X.0BEM r12) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PKY.LJI(X.0BEM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(com.ss.ugc.live.sdk.message.data.IMessage r14) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PKY.LJII(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public static final void LJIIIIZZ(String str, Map<String, ? extends Object> map) {
        if (03BU.LJIL("ttlive_message_decompress_error", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map2 = new HashMap(LIZ);
            map2.put("error", str);
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                map2.put(entry.getKey(), entry.getValue());
            }
            LJIIL(1, "ttlive_message_decompress_error", map2);
            if (new Random().nextDouble() < LiveMessageMonitorSamplingConfig.INSTANCE.zstdSamplingRate()) {
                0RY1.LIZLLL(map2);
                LJIIL(1, "ttlive_message_decompress_all", map2);
            }
        }
    }

    public static final void LJIIIZ(String str, String str2, boolean z) {
        if (03BU.LJIL("ttlive_message_web_socket_connect_start", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("cursor", str);
            map.put("ws_reuse", Boolean.valueOf(z));
            map.put("url", str2);
            LJIIL(0, "ttlive_message_web_socket_connect_start", map);
        }
    }

    public static final void LJIIJ(LiveWsMessage liveWsMessage, Exception exc) {
        if (03BU.LJIL("ttilve_message_web_socket_message_failed", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("status_code", -10002);
            map.put("seq_id", Long.valueOf(liveWsMessage.seqId));
            map.put("log_id", Long.valueOf(liveWsMessage.logId));
            map.put("service", Integer.valueOf(liveWsMessage.service));
            map.put("method", Integer.valueOf(liveWsMessage.method));
            map.put("payload_type", liveWsMessage.payloadType);
            map.put("error_type", exc.getClass().getName());
            map.put("error_code", 2);
            String message = exc.getMessage();
            if (message != null) {
                map.put("error_msg", message);
            }
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            map.put("stack_trace", stringWriter.toString());
            LJIIL(1, "ttilve_message_web_socket_message_failed", map);
        }
    }

    public static final void LJIIJJI(LiveWsMessage liveWsMessage) {
        if (03BU.LJIL("ttlive_message_web_socket_message_success", LiveMessageTrackerSwitchSetting.INSTANCE.getValue())) {
            HashMap map = new HashMap(LIZ);
            map.put("status_code", 10000);
            map.put("seq_id", Long.valueOf(liveWsMessage.seqId));
            map.put("log_id", Long.valueOf(liveWsMessage.logId));
            map.put("service", Integer.valueOf(liveWsMessage.service));
            map.put("method", Integer.valueOf(liveWsMessage.method));
            map.put("payload_type", liveWsMessage.payloadType);
            LJIIL(0, "ttlive_message_web_socket_message_success", map);
        }
    }

    public static void LJIIL(int i, String str, Map map) {
        HashMap map2 = (HashMap) map;
        map2.put("date_time", new SimpleDateFormat("yyyy-MM-dd, HH:mm:ss.SSS", Locale.ENGLISH).format(new Date()));
        0H50.LJII(i, str, map);
        if (new Random().nextDouble() < LiveMessageMonitorSamplingConfig.INSTANCE.logSamplingRate()) {
            map2.put("event_name", str);
            if (i == 0) {
                0H4W.LJIIJJI().LJII("ttlive_msg", map);
            } else {
                0H4W.LJIIJJI().LJ("ttlive_msg", map);
            }
        }
    }
}
