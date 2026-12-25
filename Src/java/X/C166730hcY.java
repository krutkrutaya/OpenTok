package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsMonitorEnableApplogSetting;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsMonitorSampleConfigSetting;
import java.util.Map;

/* renamed from: X.0hcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166730hcY {
    public static void LIZ(InterfaceC165170ha2 interfaceC165170ha2, String str, String str2, String str3, Map<String, Object> map, Map<String, Object> map2, Map<String, String> map3, double d) {
        boolean zBooleanValue;
        String strLJIIIZ = interfaceC165170ha2.LJIIIZ(str, str2);
        if (interfaceC165170ha2.LJIIIIZZ().containsKey(strLJIIIZ)) {
            Boolean bool = interfaceC165170ha2.LJIIIIZZ().get(strLJIIIZ);
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't report: viewName=");
            sbLIZ.append(str);
            sbLIZ.append(" linkId=");
            sbLIZ.append(str2);
            sbLIZ.append(" eventName=");
            sbLIZ.append(str3);
            06Q7.LIZIZ("IPcsPerfReporter", 02y4.LIZIZ(sbLIZ));
        }
        zBooleanValue = 03BK.Default.nextDouble(0.0d, 1.0d) <= PcsMonitorSampleConfigSetting.INSTANCE.getSampleConfig(strLJIIIZ, d);
        interfaceC165170ha2.LJIIIIZZ().put(strLJIIIZ, Boolean.valueOf(zBooleanValue));
        if (zBooleanValue) {
            if (C30430H7a.LJJIJLIJ(Boolean.valueOf(map.containsKey("name")))) {
                map.put("name", str);
            }
            map3.put("time_stamp_milli", String.valueOf(System.currentTimeMillis()));
            map3.putAll(C30430H7a.LLFFF(16yy.LJIIL()));
            C166740hcZ.LIZ(str3, map, map2, map3, PcsMonitorEnableApplogSetting.INSTANCE.getValue() ? EnumC166750hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG : EnumC166750hca.EVENT_TYPE_SLARDAR_LOG);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("can't report: viewName=");
        sbLIZ2.append(str);
        sbLIZ2.append(" linkId=");
        sbLIZ2.append(str2);
        sbLIZ2.append(" eventName=");
        sbLIZ2.append(str3);
        06Q7.LIZIZ("IPcsPerfReporter", 02y4.LIZIZ(sbLIZ2));
    }
}
