package X;

import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.model.WsChannelMsg$MsgHeader;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.ttnet.TTNetInit;
import java.io.IOException;
import java.net.CookieHandler;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Ir4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98280Ir4 {
    public static String[] LIZ(WsChannelMsg wsChannelMsg) {
        ArrayList arrayList = new ArrayList();
        arrayList.add("method_id");
        arrayList.add(String.valueOf(wsChannelMsg.method));
        if (!TextUtils.isEmpty(wsChannelMsg.payloadType)) {
            arrayList.add("payload_type");
            arrayList.add(wsChannelMsg.payloadType);
        }
        if (!TextUtils.isEmpty(wsChannelMsg.payloadEncoding)) {
            arrayList.add("payload_encoding");
            arrayList.add(wsChannelMsg.payloadEncoding);
        }
        List<WsChannelMsg$MsgHeader> list = wsChannelMsg.msgHeaders;
        if (list == null) {
            return (String[]) arrayList.toArray(new String[0]);
        }
        for (WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader : list) {
            if (!TextUtils.isEmpty(wsChannelMsg$MsgHeader.key) && !TextUtils.isEmpty(wsChannelMsg$MsgHeader.value)) {
                arrayList.add(wsChannelMsg$MsgHeader.key);
                arrayList.add(wsChannelMsg$MsgHeader.value);
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static WsChannelMsg LIZIZ(byte[] bArr, Map map, int i) {
        WsChannelMsg wsChannelMsg = new WsChannelMsg();
        wsChannelMsg.service = i;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (!TextUtils.isEmpty((CharSequence) entry.getKey()) && !TextUtils.isEmpty((CharSequence) entry.getValue())) {
                if (((String) entry.getKey()).equalsIgnoreCase("method_id")) {
                    try {
                        wsChannelMsg.method = CastIntegerProtector.valueOf((String) entry.getValue()).intValue();
                    } catch (NumberFormatException unused) {
                    }
                } else if (((String) entry.getKey()).equalsIgnoreCase("payload_encoding")) {
                    wsChannelMsg.payloadEncoding = (String) entry.getValue();
                } else if (((String) entry.getKey()).equalsIgnoreCase("payload_type")) {
                    wsChannelMsg.payloadType = (String) entry.getValue();
                } else if (((String) entry.getKey()).equalsIgnoreCase("msg_id")) {
                    wsChannelMsg.msgId = (String) entry.getValue();
                } else if (((String) entry.getKey()).equalsIgnoreCase("server_timing")) {
                    wsChannelMsg.serverTiming = (String) entry.getValue();
                } else {
                    WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader = new WsChannelMsg$MsgHeader();
                    wsChannelMsg$MsgHeader.key = (String) entry.getKey();
                    wsChannelMsg$MsgHeader.value = (String) entry.getValue();
                    arrayList.add(wsChannelMsg$MsgHeader);
                }
            }
        }
        wsChannelMsg.msgHeaders = arrayList;
        wsChannelMsg.payload = bArr;
        if (wsChannelMsg.payloadEncoding == null) {
            wsChannelMsg.payloadEncoding = "";
        }
        if (wsChannelMsg.payloadType == null) {
            wsChannelMsg.payloadType = "";
        }
        return wsChannelMsg;
    }

    public static int LIZJ(int i) {
        if (i == -1) {
            return 0;
        }
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 6;
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.Map] */
    public static String LIZLLL(URI uri) throws IOException {
        String str = 0;
        Map map = null;
        if (uri == null) {
            return null;
        }
        HashMap map2 = new HashMap();
        StringBuilder sb = new StringBuilder();
        try {
            CookieHandler cookieHandler = CookieHandler.getDefault();
            if (cookieHandler != null) {
                str = cookieHandler.get(uri, map2);
                map = str;
            }
            if (map != null && !map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    if ("cookie".equalsIgnoreCase((String) entry.getKey()) && !((List) entry.getValue()).isEmpty()) {
                        int i = 0;
                        for (String str2 : (List) entry.getValue()) {
                            if (i > 0) {
                                sb.append("; ");
                            }
                            sb.append(str2);
                            i++;
                        }
                    }
                }
            }
            return sb.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    public static void LJ() {
        try {
            if (03y2.LJIJJLI) {
                TTNetInit.getInitCompletedLatch();
                TTNetInit.preInitCronetKernel();
            } else {
                Object objNewInstance = Class.forName("com.bytedance.ttnet.TTNetInit").newInstance();
                Reflect.on(objNewInstance).call("getInitCompletedLatch");
                Reflect.on(objNewInstance).call("preInitCronetKernel");
            }
        } catch (Throwable unused) {
            Logger.debug();
        }
    }

    public static URI LJFF(String str) {
        URI uriLJ = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            if (str.startsWith("wss:")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https:");
                sbLIZ.append(str.substring(4));
                str = 02y4.LIZIZ(sbLIZ);
            } else if (str.startsWith("ws:")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("http:");
                sbLIZ2.append(str.substring(3));
                str = 02y4.LIZIZ(sbLIZ2);
            }
            uriLJ = 07Fj.LJ(str);
            return uriLJ;
        } catch (Throwable unused) {
            return uriLJ;
        }
    }
}
