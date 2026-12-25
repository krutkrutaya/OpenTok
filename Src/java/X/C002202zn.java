package X;

import android.app.ActivityManager;
import android.app.ApplicationStartInfo;
import android.content.Intent;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import java.util.List;
import java.util.Map;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.02zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C002202zn {
    public static Intent LIZ(ActivityManager activityManager, String str) {
        List<ApplicationStartInfo> historicalProcessStartReasons;
        Map startupTimestamps;
        Long l;
        ApplicationStartInfo applicationStartInfo = null;
        if (Build.VERSION.SDK_INT < 35) {
            return null;
        }
        long startRequestedUptimeMillis = Process.getStartRequestedUptimeMillis();
        long startRequestedElapsedRealtime = Process.getStartRequestedElapsedRealtime();
        if ((startRequestedUptimeMillis <= 0 && startRequestedElapsedRealtime <= 0) || (historicalProcessStartReasons = activityManager.getHistoricalProcessStartReasons(16)) == null || historicalProcessStartReasons.isEmpty()) {
            return null;
        }
        long j = LongCompanionObject.MAX_VALUE;
        for (ApplicationStartInfo applicationStartInfo2 : historicalProcessStartReasons) {
            if (TextUtils.isEmpty(str) || str.equals(applicationStartInfo2.getProcessName())) {
                int startType = applicationStartInfo2.getStartType();
                if (startType != 2 && startType != 3 && (startupTimestamps = applicationStartInfo2.getStartupTimestamps()) != null && (l = (Long) startupTimestamps.get(0)) != null) {
                    long jLongValue = l.longValue() / 1000000;
                    long jMin = startRequestedUptimeMillis > 0 ? startRequestedUptimeMillis - jLongValue : -1L;
                    long j2 = startRequestedElapsedRealtime > 0 ? startRequestedElapsedRealtime - jLongValue : -1L;
                    if (jMin < 0) {
                        jMin = j2;
                    } else if (j2 >= 0) {
                        jMin = Math.min(jMin, j2);
                    }
                    if (jMin >= 0 && jMin <= 1000 && jMin < j) {
                        j = jMin;
                        applicationStartInfo = applicationStartInfo2;
                    }
                }
            }
        }
        if (applicationStartInfo == null) {
            return null;
        }
        return applicationStartInfo.getIntent();
    }
}
