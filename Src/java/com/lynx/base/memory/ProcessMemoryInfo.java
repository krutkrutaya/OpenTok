package com.lynx.base.memory;

import android.os.Debug;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ProcessMemoryInfo {
    public static String[] getMemoryStats() {
        try {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            Map<String, String> memoryStats = memoryInfo.getMemoryStats();
            String[] strArr = new String[memoryStats.size() * 2];
            int i = 0;
            for (Map.Entry<String, String> entry : memoryStats.entrySet()) {
                int i2 = i + 1;
                strArr[i] = entry.getKey();
                i = i2 + 1;
                strArr[i2] = entry.getValue();
            }
            return strArr;
        } catch (Exception unused) {
            return new String[0];
        }
    }
}
