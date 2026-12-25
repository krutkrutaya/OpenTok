package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Hep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40960Hep {
    public static C40960Hep LIZIZ;
    public C39050Hbk LIZ;

    public static C40960Hep LIZ() {
        if (LIZIZ == null) {
            synchronized (C40960Hep.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C40960Hep();
                }
            }
        }
        return LIZIZ;
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("aid", CastIntegerProtector.parseInt(((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config().LIZ));
        InterfaceC39760Hct interfaceC39760Hct = (InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class);
        jSONObject.put("did", CastLongProtector.parseLong(interfaceC39760Hct.LIZIZ().LIZ));
        jSONObject.put("encode_uid", interfaceC39760Hct.LIZIZ().LIZIZ);
        jSONObject.put("platform", "android");
        jSONObject.put("platform_version", String.valueOf(Build.VERSION.SDK_INT));
        jSONObject.put("sdk_version", String.valueOf(-1));
        jSONObject.put("app_version", "");
        jSONObject.put("params_for_special", "bytesync_sdk");
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        try {
            LIZIZ(jSONObject);
            LIZ().LIZ.getClass();
            AppLogNewUtils.onEventV3(str, jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEventV3: eventName = ");
            sbLIZ.append(str);
            sbLIZ.append(" ");
            sbLIZ.append(00fM.I3(jSONObject));
            C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onEventV3 err: ");
            sbLIZ2.append(th);
            C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
    }
}
