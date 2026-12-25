package X;

import com.bytedance.android.livesdk.livesetting.security.LiveApiZtiConfigSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0Aaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55630Aaz {
    public static Boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (!w.LJJIIZ(str, ni.x, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('/');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        if (w.LJIJ(str, ni.x, false)) {
            str = str.substring(0, str.length() - 1);
        }
        return LiveApiZtiConfigSetting.INSTANCE.getValue().get(str);
    }

    public static Request LIZIZ(Request request) {
        Boolean boolLIZ = LIZ(request.getPath());
        if (boolLIZ == null) {
            return request;
        }
        boolean zBooleanValue = boolLIZ.booleanValue();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(request.getHeaders());
        arrayList.add(new 06FZ("tt-ticket-guard-enabled", String.valueOf(zBooleanValue)));
        073N r0 = request.newBuilder();
        r0.LIZJ = arrayList;
        return r0.LIZ();
    }

    public static void LIZJ(String str, Map map) {
        Boolean boolLIZ;
        if (str == null || (boolLIZ = LIZ(UriProtector.parse(str).getPath())) == null) {
            return;
        }
        ((HashMap) map).put("tt-ticket-guard-enabled", String.valueOf(boolLIZ.booleanValue()));
    }
}
