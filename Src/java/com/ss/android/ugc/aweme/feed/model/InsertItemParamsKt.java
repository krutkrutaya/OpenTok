package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.030D;
import X.030F;
import X.03AX;
import X.03hx;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.ab.EnablePushFeedSurveyExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class InsertItemParamsKt {
    public static final String concatStringsWithComma(String str, String str2) {
        if (str == null || str.length() == 0) {
            return str2;
        }
        if (str2 == null || str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(',');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String getPushInsertItems(String str, String str2, String str3, String str4) {
        return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new InsertItemParams[]{new InsertItemParams(concatStringsWithComma(str, str2), new InfoParams(new SurveyInfo("push", new PushParams(str3, str4))))});
    }

    public static final Integer getReinstallStatus() {
        Integer numValueOf;
        IPluginService.ReinstallCheck deviceCheckResult;
        try {
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            numValueOf = (iPluginService == null || (deviceCheckResult = iPluginService.getDeviceCheckResult()) == null) ? null : Integer.valueOf(deviceCheckResult.getValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }

    public static final String getTTPushSurveyItems(String str) {
        boolean z = false;
        if (!(str == null || c0.LJJJJJ(str)) && EnablePushFeedSurveyExp.isEnabled()) {
            long jLIZ = 03AX.LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis() - jLIZ;
            if (jLIZ > 0 && jCurrentTimeMillis >= 0) {
                int days = (int) TimeUnit.MILLISECONDS.toDays(jCurrentTimeMillis);
                Integer reinstallStatus = getReinstallStatus();
                int value = IPluginService.ReinstallCheck.REINSTALL.getValue();
                if (reinstallStatus != null && reinstallStatus.intValue() == value) {
                    z = true;
                }
                return GsonProtectorUtils.toJson(03hx.LIZ().getGson(), new TTPushSurveyItems(Integer.valueOf(days), Boolean.valueOf(z), str));
            }
        }
        return null;
    }
}
