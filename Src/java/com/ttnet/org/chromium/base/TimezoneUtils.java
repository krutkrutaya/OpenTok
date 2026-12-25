package com.ttnet.org.chromium.base;

import android.os.StrictMode;
import java.util.TimeZone;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TimezoneUtils {
    public static String getDefaultTimeZoneId() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        String id = TimeZone.getDefault().getID();
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        return id;
    }
}
