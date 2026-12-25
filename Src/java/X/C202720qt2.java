package X;

import android.text.TextUtils;
import com.bytedance.apm.net.DefaultTTNetImpl;
import com.bytedance.services.apm.api.IHttpService;
import com.heytap.mcssdk.utils.a;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;

/* renamed from: X.0qt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202720qt2 {
    public static String LIZ = "https://mon.zijieapi.com/monitor/collect/c/cloudcontrol/file";
    public static final Map<String, String> LIZIZ = new HashMap();

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cloudMessage");
        sbLIZ.append(UUID.randomUUID().toString());
        02y4.LIZIZ(sbLIZ);
    }

    public static InterfaceC202700qt0 LIZ(String str) {
        HashMap map;
        DefaultTTNetImpl defaultTTNetImpl = (IHttpService) 040W.LIZ(IHttpService.class);
        if (defaultTTNetImpl == null) {
            defaultTTNetImpl = new DefaultTTNetImpl();
        }
        Map<String, String> map2 = LIZIZ;
        if (map2 == null || ((HashMap) map2).isEmpty()) {
            map = null;
        } else {
            map = new HashMap();
            if (!((HashMap) map2).isEmpty()) {
                map.putAll(map2);
            }
        }
        return defaultTTNetImpl.buildMultipartUpload(str, "UTF-8", false, map);
    }

    public static boolean LIZIZ(String str, File file, int i, String str2, String str3, String str4, long j, HashMap map) {
        if (TextUtils.isEmpty(str) || !file.exists()) {
            throw new IllegalArgumentException("url and file not be null ");
        }
        try {
            InterfaceC202700qt0 interfaceC202700qt0LIZ = LIZ(str);
            interfaceC202700qt0LIZ.LIZIZ("status", String.valueOf(i));
            if (str3 == null) {
                str3 = "";
            }
            interfaceC202700qt0LIZ.LIZIZ("cid", str3);
            if (str4 == null) {
                str4 = "";
            }
            interfaceC202700qt0LIZ.LIZIZ("err_msg", str4);
            interfaceC202700qt0LIZ.LIZIZ("operate_time", String.valueOf(j));
            C204430qvn.LIZIZ();
            interfaceC202700qt0LIZ.LIZIZ("aid", "");
            C204430qvn.LIZIZ();
            interfaceC202700qt0LIZ.LIZIZ("update_version_code", "");
            C204430qvn.LIZIZ();
            interfaceC202700qt0LIZ.LIZIZ("uid", "");
            if (i == 2 || i == 3 || (i == 0 && map != null && !map.isEmpty())) {
                LIZJ(interfaceC202700qt0LIZ, map);
            }
            HashMap map2 = new HashMap();
            if (!TextUtils.isEmpty(str2)) {
                map2.put("filetype", str2);
            }
            interfaceC202700qt0LIZ.LIZ(file, a.a, "text/plain", map2);
            0K3Y r0 = interfaceC202700qt0LIZ.finish();
            if (r0 != null) {
                return r0.LIZ == 200;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LIZJ(InterfaceC202700qt0 interfaceC202700qt0, HashMap<String, String> map) {
        if (C204430qvn.LIZIZ().LIZLLL != null && C204430qvn.LIZIZ().LIZLLL.size() != 0) {
            String strLIZIZ = 0aD6.LIZIZ(C204430qvn.LIZIZ().LIZLLL);
            HashMap map2 = new HashMap();
            map2.put("filetype", "command_commonparams");
            interfaceC202700qt0.LIZJ("fileCommon", strLIZIZ, map2);
        }
        if (map == null || map.size() == 0) {
            return;
        }
        String strLIZIZ2 = 0aD6.LIZIZ(map);
        HashMap map3 = new HashMap();
        map3.put("filetype", "command_specificparams");
        interfaceC202700qt0.LIZJ("fileSpecific", strLIZIZ2, map3);
    }
}
