package X;

import com.tiktok.ttm.TTMParamData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10070GQs {
    public static final String LIZ(0AHD r3, String str) {
        String strLIZIZ;
        if (!04xr.LIZ()) {
            return str;
        }
        if (str.length() > 0) {
            return str;
        }
        try {
            Object[] objArrLIZIZ = r3.LIZIZ();
            Object objLJJIIZI = objArrLIZIZ != null ? 03BU.LJJIIZI(objArrLIZIZ) : null;
            TTMParamData tTMParamData = objLJJIIZI instanceof TTMParamData ? (TTMParamData) objLJJIIZI : null;
            strLIZIZ = tTMParamData == null ? str : LIZIZ(tTMParamData, str);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLIZIZ);
        if (th2 != null) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OutreachStrategyTimingKeyExtractor extract error: ");
            sbLIZ.append(th2);
            04qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (!030D.isFailure-impl(strLIZIZ)) {
            str = strLIZIZ;
        }
        return str;
    }

    public static String LIZIZ(TTMParamData tTMParamData, String str) {
        TTMParamData objectItem;
        String stringValue;
        if (tTMParamData.containsKey("timing_key")) {
            String stringValue2 = tTMParamData.getStringValue("timing_key");
            return stringValue2 != null ? stringValue2 : str;
        }
        String stringValue3 = tTMParamData.getStringValue("al_event_key");
        if (stringValue3 == null) {
            stringValue3 = "";
        }
        if (Intrinsics.LJI(stringValue3, "outreach_applog")) {
            stringValue = tTMParamData.getStringValue("applog_timing_key");
            if (stringValue == null) {
                return str;
            }
        } else {
            if (!Intrinsics.LJI(stringValue3, "outreach_event")) {
                05b0 r0 = 04qK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OutreachStrategyTimingKeyExtractor unsupported al_event_key: ");
                sbLIZ.append(stringValue3);
                04qK.LIZ(02y4.LIZIZ(sbLIZ));
                return str;
            }
            if (tTMParamData.getIntValue("last_strategy_result") != 1 || (objectItem = tTMParamData.getObjectItem("strategy_extra_key")) == null || (stringValue = objectItem.getStringValue("timing")) == null) {
                return str;
            }
        }
        return stringValue;
    }
}
