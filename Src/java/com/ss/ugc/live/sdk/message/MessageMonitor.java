package com.ss.ugc.live.sdk.message;

import X.07Xq;
import X.0J64;
import X.0PKZ;
import X.C0RYP;
import X.C128000fM;
import X.C156370RYt;
import X.C753602y4;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageMonitorSamplingConfig;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class MessageMonitor {
    public C0RYP mMessageContext;

    /* renamed from: com.ss.ugc.live.sdk.message.MessageMonitor$1, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$ugc$live$sdk$message$MessageMonitor$Stage;

        static {
            int[] iArr = new int[Stage.values().length];
            $SwitchMap$com$ss$ugc$live$sdk$message$MessageMonitor$Stage = iArr;
            try {
                iArr[Stage.START.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$ugc$live$sdk$message$MessageMonitor$Stage[Stage.END.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public enum DispatchStatus {
        SUCCESS(0),
        EXCEPTION_BIZ_CODE(-1),
        EXCEPTION_OTHER(-99),
        SKIPPING_SELF_SEND(1),
        SKIPPING_EXPLICIT(2),
        SKIPPING_NOT_CURRENT_ROOM(3),
        SKIPPING_OTHER(99);

        public final int intType;

        DispatchStatus(int i) {
            this.intType = i;
        }

        public static DispatchStatus valueOf(String str) {
            return (DispatchStatus) 07Xq.LIZ(DispatchStatus.class, str);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes15.dex */
    public enum Stage {
        START,
        END;

        public static Stage valueOf(String str) {
            return (Stage) 07Xq.LIZ(Stage.class, str);
        }
    }

    public MessageMonitor(C0RYP c0ryp) {
        this.mMessageContext = c0ryp;
    }

    public static void dealExtraParamsStageInfo(JSONObject jSONObject, Map<String, Object> map) throws JSONException {
        try {
            for (String str : LiveMessageStage.STAGES) {
                Object obj = map.get(getLiveMessageStageName(str, Stage.START));
                Object obj2 = map.get(getLiveMessageStageName(str, Stage.END));
                if ((obj instanceof Long) && (obj2 instanceof Long)) {
                    Long l = (Long) obj;
                    Long l2 = (Long) obj2;
                    if (l.longValue() != 0 && l2.longValue() != 0 && l2.longValue() >= l.longValue()) {
                        jSONObject.put(str, l2.longValue() - l.longValue());
                    }
                }
            }
        } catch (JSONException unused) {
        }
    }

    public static long getExtraParamsTime(Map<String, Object> map, String str, Stage stage) {
        try {
            Object obj = map.get(getLiveMessageStageName(str, stage));
            if (obj instanceof Long) {
                return ((Long) obj).longValue();
            }
            return 0L;
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static String getLiveMessageStageName(String str, Stage stage) {
        int i = AnonymousClass1.$SwitchMap$com$ss$ugc$live$sdk$message$MessageMonitor$Stage[stage.ordinal()];
        if (i == 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_start");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (i != 2) {
            return str;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("_end");
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static long getStageDuration(Map<String, Object> map, String str, String str2) {
        try {
            Object obj = map.get(str);
            Object obj2 = map.get(str2);
            if ((obj2 instanceof Long) && (obj instanceof Long)) {
                Long l = (Long) obj2;
                Long l2 = (Long) obj;
                if (l.longValue() != 0 && l2.longValue() != 0 && l2.longValue() >= l.longValue()) {
                    return l2.longValue() - l.longValue();
                }
            }
        } catch (Exception unused) {
        }
        return 0L;
    }

    public static int getWindowCountWaitExtra(Map<String, Object> map) {
        if (map != null) {
            try {
                if (map.containsKey("window_count_enqueue") && map.containsKey("window_count_dequeue")) {
                    Object obj = map.get("window_count_enqueue");
                    Object obj2 = map.get("window_count_dequeue");
                    if ((obj2 instanceof Integer) && (obj instanceof Integer)) {
                        Integer num = (Integer) obj;
                        Integer num2 = (Integer) obj2;
                        if (num2.intValue() >= 0 && num.intValue() >= 0) {
                            return num2.intValue() - num.intValue();
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public static String listToString(List<String> list) {
        if (list == null || list.size() == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str : list) {
            if (sb.length() > 0) {
                sb.append(",");
            }
            sb.append(str);
        }
        return sb.toString();
    }

    public static void markDispatchStatus(IMessage iMessage, DispatchStatus dispatchStatus) {
        if (iMessage == null || iMessage.getExtraParams() == null) {
            return;
        }
        iMessage.getExtraParams().put("extra_message_dispatch_status", dispatchStatus);
    }

    public void log(String str, String str2) {
        double dLogSamplingRate;
        if (0J64.LIZ) {
            this.mMessageContext.log(str, str2);
            return;
        }
        C0RYP c0ryp = this.mMessageContext;
        0PKZ r3 = c0ryp.LIZLLL;
        if (r3 == null) {
            dLogSamplingRate = c0ryp.LIZJ;
        } else {
            if (r3.LIZLLL == null) {
                r3.LIZJ.getClass();
                this.mMessageContext.log(str, str2);
            }
            dLogSamplingRate = LiveMessageMonitorSamplingConfig.INSTANCE.logSamplingRate();
        }
        if (dLogSamplingRate < 1.0d && ThreadLocalRandom.current().nextDouble() >= dLogSamplingRate) {
            return;
        }
        this.mMessageContext.log(str, str2);
    }

    public void monitorHoldDispatchRelease(Long l, Integer num) throws JSONException {
        if (this.mMessageContext == null || !C156370RYt.LIZIZ("message_hold_dispatch_release")) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("duration", l);
            jSONObject3.put("queue_size", num);
            this.mMessageContext.monitor("message_hold_dispatch_release", jSONObject2, jSONObject3, jSONObject);
            if (0J64.LIZ) {
                C0RYP c0ryp = this.mMessageContext;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("monitorHoldDispatchRelease, duration = ");
                sbLIZ.append(l);
                sbLIZ.append(", queueSize = ");
                sbLIZ.append(num);
                c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (JSONException unused) {
        }
    }

    public void monitorImEnterRoomDelay(long j, int i) throws JSONException {
        if (this.mMessageContext != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject.put("delay", j);
                jSONObject.put("room_count", i);
                jSONObject2.put("delay", j);
                jSONObject2.put("room_count", i);
                this.mMessageContext.monitor("im_enter_room_delay", jSONObject3, jSONObject2, jSONObject);
                if (0J64.LIZ) {
                    C0RYP c0ryp = this.mMessageContext;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("monitorImEnterRoomDelay, extra: ");
                    sbLIZ.append(C128000fM.I3(jSONObject));
                    c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
                }
            } catch (Exception unused) {
            }
        }
    }

    public void monitorMessageFirstDispatch(IMessage iMessage, long j, int i, int i2, Map<String, Object> map) throws JSONException {
        try {
            long extraParamsTime = getExtraParamsTime(iMessage.getExtraParams(), "all_time", Stage.START);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            long j2 = extraParamsTime - j;
            jSONObject.put("im_message_first_msgs", j2);
            long j3 = jElapsedRealtime - extraParamsTime;
            jSONObject.put("im_message_first_dispatch", j3);
            long j4 = jElapsedRealtime - j;
            jSONObject.put("message_first_dispatch_total", j4);
            jSONObject.put("msg_from", iMessage.getMessageFrom());
            jSONObject.put("room_count", i);
            jSONObject.put("dispatch_strategy", i2);
            if (map != null) {
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue());
                }
            }
            jSONObject3.put("msg_from", iMessage.getMessageFrom());
            jSONObject2.put("room_count", i);
            jSONObject2.put("receive_message_2_start_message", j2);
            jSONObject2.put("dispatch_message_2_receive_message", j3);
            jSONObject2.put("dispatch_message_2_start_message", j4);
            this.mMessageContext.monitor("message_first_dispatch", jSONObject3, jSONObject2, jSONObject);
            if (0J64.LIZ) {
                C0RYP c0ryp = this.mMessageContext;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("monitorMessageFirstDispatch, extra: ");
                sbLIZ.append(C128000fM.I3(jSONObject));
                c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (JSONException unused) {
        }
    }

    public void monitorMsgDispatchListDelay(long j, int i, int i2, int i3, int i4) throws JSONException {
        if (this.mMessageContext == null || !C156370RYt.LIZIZ("message_dispatch_list_delay")) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject.put("delay", j);
            jSONObject.put("dispatch_size", i);
            jSONObject.put("queue_size", i3);
            jSONObject.put("dispatch_strategy", i4);
            jSONObject3.put("delay", j);
            jSONObject3.put("dispatch_size", i);
            jSONObject3.put("actual_dispatch_size", i2);
            jSONObject3.put("queue_size", i3);
            jSONObject3.put("dispatch_strategy", i4);
            this.mMessageContext.monitor("message_dispatch_list_delay", jSONObject2, jSONObject3, jSONObject);
            if (0J64.LIZ) {
                C0RYP c0ryp = this.mMessageContext;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("monitorMsgDispatchListDelay, extra: ");
                sbLIZ.append(C128000fM.I3(jSONObject));
                c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (JSONException unused) {
        }
    }

    public void monitorMsgDispatchSize(int i, int i2, long j, long j2, int i3, long j3, int i4) throws JSONException {
        if (this.mMessageContext == null || !C156370RYt.LIZIZ("message_dispatch_size")) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject.put("dispatch_size", i);
            jSONObject.put("queue_size", i2);
            jSONObject.put("interval", j);
            jSONObject.put("window_time", j2);
            jSONObject.put("msg_strategy", i3);
            jSONObject.put("room_id", j3);
            jSONObject.put("dispatch_strategy", i4);
            jSONObject2.put("dispatch_strategy", i4);
            jSONObject3.put("dispatch_size", i);
            jSONObject3.put("queue_size", i2);
            jSONObject3.put("interval", j);
            jSONObject3.put("window_time", j2);
            this.mMessageContext.monitor("message_dispatch_size", jSONObject2, jSONObject3, jSONObject);
        } catch (JSONException unused) {
        }
    }

    public void monitorMsgStreamInteractDelay(long j, long j2, String str) throws JSONException {
        if (this.mMessageContext != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("delay", j);
                jSONObject.put("predict_delay", Math.abs(j2));
                jSONObject.put("predict_delay_sync_rate", Math.abs((j2 * 1.0d) / j));
                jSONObject.put("method", str);
                this.mMessageContext.monitor("message_stream_interact_delay", null, null, jSONObject);
            } catch (JSONException unused) {
            }
        }
    }

    public void monitorMsgStreamInteractStatus(int i, String str, String str2, long j, long j2) throws JSONException {
        if (this.mMessageContext != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("method", str);
                jSONObject.put("scene", str2);
                jSONObject.put("delay", j);
                jSONObject.put("predict_delay", j2);
                this.mMessageContext.monitorStatus("message_stream_interact_status", i, jSONObject);
            } catch (JSONException unused) {
            }
        }
    }

    public void monitorNoListenerMessageConsume(String str, Boolean bool, long j) throws JSONException {
        if (this.mMessageContext == null || !C156370RYt.LIZIZ("message_no_listener_consume")) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject2.put("is_sticky", bool);
            jSONObject2.put("method", str);
            jSONObject3.put("consume_after_ready_milliseconds", j);
            this.mMessageContext.monitor("message_no_listener_consume", jSONObject2, jSONObject3, jSONObject);
            if (0J64.LIZ) {
                C0RYP c0ryp = this.mMessageContext;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("monitorNoListenerMessageConsume, isSticky = ");
                sbLIZ.append(bool);
                sbLIZ.append(", consumeAfterReadyMills = ");
                sbLIZ.append(j);
                c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (JSONException unused) {
        }
    }

    public void monitorStickyMessageRelease(String str, String str2, int i, long j) throws JSONException {
        if (this.mMessageContext == null || !C156370RYt.LIZIZ("message_sticky_release")) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject2.put("method", str);
            jSONObject2.put("listener_cls_name", str2);
            jSONObject3.put("sticky_release_count", i);
            jSONObject3.put("release_after_ready_milliseconds", j);
            this.mMessageContext.monitor("message_sticky_release", jSONObject2, jSONObject3, jSONObject);
            if (0J64.LIZ) {
                C0RYP c0ryp = this.mMessageContext;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("monitorStickyMessageRelease, listenerClsName = ");
                sbLIZ.append(str2);
                sbLIZ.append(", stickyReleaseCount = ");
                sbLIZ.append(i);
                sbLIZ.append(", releaseAfterReadyMills = ");
                sbLIZ.append(j);
                c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (JSONException unused) {
        }
    }

    public void monitorWSReuseCount(int i) throws JSONException {
        if (i == 0 || this.mMessageContext == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject.put("room_count", i);
            jSONObject3.put("room_count", i);
            this.mMessageContext.monitor("ws_reuse_count", jSONObject2, jSONObject3, jSONObject);
            if (0J64.LIZ) {
                C0RYP c0ryp = this.mMessageContext;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("monitorWSReuseCount, extra: ");
                sbLIZ.append(C128000fM.I3(jSONObject));
                c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
            }
        } catch (JSONException unused) {
        }
    }

    public void monitorWSReuseMessage(int i, int i2, int i3, int i4, int i5, Map<String, Object> map) throws JSONException {
        if (this.mMessageContext != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject.put("room_count", i);
                jSONObject.put("ws_connect_count", i2);
                jSONObject.put("ws_connect_success_count", i3);
                int i6 = i4 + i5;
                if (i6 != 0) {
                    double d = (i4 * 1.0d) / i6;
                    jSONObject.put("im_enter_room_success_ratio", d);
                    jSONObject3.put("im_enter_room_success_ratio", d);
                }
                if (i2 != 0) {
                    jSONObject3.put("ws_connect_success_ratio", (i3 * 1.0d) / i2);
                }
                jSONObject.put("im_enter_room_success_count", i4);
                jSONObject.put("im_enter_room_fail_count", i5);
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    if (entry != null) {
                        jSONObject.put(entry.getKey(), entry.getValue());
                    }
                }
                jSONObject3.put("room_count", i);
                jSONObject3.put("ws_connect_count", i2);
                jSONObject3.put("ws_connect_success_count", i3);
                jSONObject3.put("im_enter_room_success_count", i4);
                jSONObject3.put("im_enter_room_fail_count", i5);
                this.mMessageContext.monitor("ws_reuse_message", jSONObject2, jSONObject3, jSONObject);
                if (0J64.LIZ) {
                    C0RYP c0ryp = this.mMessageContext;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("monitorWSReuseMessage, extra: ");
                    sbLIZ.append(C128000fM.I3(jSONObject));
                    c0ryp.log("MessageMonitor", C753602y4.LIZIZ(sbLIZ));
                }
            } catch (JSONException unused) {
            }
        }
    }
}
