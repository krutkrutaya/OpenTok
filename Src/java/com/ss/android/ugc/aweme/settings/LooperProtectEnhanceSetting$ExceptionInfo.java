package com.ss.android.ugc.aweme.settings;

import X.02y4;
import X.03EW;
import android.os.Build;
import android.text.TextUtils;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LooperProtectEnhanceSetting$ExceptionInfo {

    @03EW("apiLevels")
    public List<Integer> apiLevels;

    @03EW("exceptionMessage")
    public String exceptionMessage;

    @03EW("exceptionType")
    public String exceptionType;

    @03EW("models")
    public List<String> models;

    @03EW("stackClassName")
    public String stackClassName;

    @03EW("stackMethodName")
    public String stackMethodName;

    public final boolean LIZ() {
        if (TextUtils.isEmpty(this.exceptionType) || TextUtils.isEmpty(this.exceptionMessage) || TextUtils.isEmpty(this.stackClassName) || TextUtils.isEmpty(this.stackMethodName)) {
            return false;
        }
        List<String> list = this.models;
        if (list != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Build.MANUFACTURER);
            sbLIZ.append(" ");
            sbLIZ.append(Build.MODEL);
            if (!list.contains(02y4.LIZIZ(sbLIZ))) {
                return false;
            }
        }
        List<Integer> list2 = this.apiLevels;
        if (list2 != null) {
            return list2.contains(Integer.valueOf(Build.VERSION.SDK_INT));
        }
        return true;
    }
}
