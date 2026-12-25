package com.bytedance.ies.safemode.SmartProtected.state;

import X.02y4;
import X.0BX4;
import android.text.TextUtils;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ExceptionManager$CloudException implements 0BX4 {
    public int configType;
    public String[] crashFeatures;
    public String crashType;

    public ExceptionManager$CloudException(int i, String str, String str2) {
        this.configType = i;
        this.crashType = str;
        this.crashFeatures = str2.split("\n");
    }

    public int getCrashCode() {
        return this.crashType.equals("java") ? 1 : 2;
    }

    public String getCrashType() {
        return this.crashType;
    }

    public boolean isSameException(ExceptionManager.ExceptionRecord exceptionRecord) {
        if (exceptionRecord == null) {
            return false;
        }
        return isSameException(exceptionRecord.crashType, exceptionRecord.crashReason);
    }

    public boolean isSameException(String str, String str2) {
        if (!TextUtils.equals(this.crashType, str)) {
            return false;
        }
        String[] strArrSplit = str2.split("\n");
        if (this.crashFeatures == null) {
            return false;
        }
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length && i2 < this.crashFeatures.length) {
            if (TextUtils.isEmpty(strArrSplit[i])) {
                i++;
            } else {
                int i3 = i + 1;
                if (strArrSplit[i].trim().contains(this.crashFeatures[i2].trim())) {
                    i2++;
                }
                i = i3;
            }
        }
        return i2 == this.crashFeatures.length;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloudException{crashType='");
        sbLIZ.append(this.crashType);
        sbLIZ.append('\'');
        sbLIZ.append(", crashFeatures=");
        sbLIZ.append(Arrays.toString(this.crashFeatures));
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
