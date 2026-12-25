package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0ASk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53040ASk {
    public static String LIZ(List list, Map map, C52270APl c52270APl, C52270APl c52270APl2) {
        if (!(!(c52270APl == null || c52270APl2 == null || c52270APl.getBitRate() == c52270APl2.getBitRate()) || (c52270APl == null && c52270APl2 != null) || (c52270APl != null && c52270APl2 == null))) {
            return "same";
        }
        StringBuilder sb = new StringBuilder("bitrate=[");
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            sb.append(((05cC) it2.next()).getBitRate());
            sb.append(",");
        }
        sb.append("]");
        String str = 03WD.LIZ().getConfig().getCommonConfig().isUseLastNetworkSpeed() ? "1" : "0";
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) map.get("sim_video_url_model");
        if (C0ACF.LIZLLL == null) {
            C0ACF.LIZLLL = new Integer(03WD.LIZ().getConfig().getCommonConfig().getLastNetworkSpeed());
        }
        sb.append("&config_quality=1&use_last_network_speed=");
        sb.append(str);
        sb.append("&curve_adjust_mode=");
        sb.append(03aJ.LJIIJ());
        sb.append("&curve_adjust_factor=");
        float f = 1.0f;
        if (simVideoUrlModel != null && !TextUtils.isEmpty(simVideoUrlModel.getMeta())) {
            try {
                JSONObject json = 06cE.from(simVideoUrlModel.getMeta()).getJson();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(1.0f);
                String strOptString = json.optString("qprf", 02y4.LIZIZ(sbLIZ));
                if (!TextUtils.isEmpty(strOptString)) {
                    f = CastFloatProtector.parseFloat(strOptString);
                }
            } catch (Exception unused) {
            }
        }
        sb.append(f);
        sb.append("&initial_speed=");
        sb.append(C0ACF.LIZLLL);
        sb.append("&internet_speed=");
        sb.append(map.get("internet_speed"));
        InterfaceC309205Sf interfaceC309205Sf = (InterfaceC309205Sf) map.get("bitrate_curve");
        if (interfaceC309205Sf != null) {
            sb.append("&param_a=");
            sb.append(interfaceC309205Sf.LIZJ());
            sb.append("&param_b=");
            sb.append(interfaceC309205Sf.LIZLLL());
            sb.append("&param_c=");
            sb.append(interfaceC309205Sf.LJ());
            sb.append("&param_d=");
            sb.append(interfaceC309205Sf.LIZIZ());
            sb.append("&min_bitrate=");
            sb.append(interfaceC309205Sf.LIZ());
        }
        sb.append("&origin_res=");
        sb.append(c52270APl == null ? "NA" : Integer.valueOf(c52270APl.getBitRate()));
        sb.append("&native_res=");
        sb.append(c52270APl2 == null ? "NA" : Integer.valueOf(c52270APl2.getBitRate()));
        sb.append("&origin_cal=");
        sb.append(c52270APl == null ? "NA" : Double.valueOf(c52270APl.LLJJJIL));
        sb.append("&native_cal=");
        sb.append(c52270APl2 != null ? Double.valueOf(c52270APl2.LLJJJIL) : "NA");
        return sb.toString();
    }
}
