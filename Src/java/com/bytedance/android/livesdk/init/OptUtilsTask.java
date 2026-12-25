package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0JBp;
import X.0JBz;
import android.content.Context;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OptUtilsTask extends 0JBp {
    public String getTaskName() {
        return "opt_utils_task";
    }

    public void run() throws ClassNotFoundException {
        Context context = 04jJ.LIZJ(IHostAppContext.class).context();
        GlobalContext.setApplicationContext(context);
        try {
            Class.forName("com.bytedance.android.livesdk.utils.LiveAppBundleUtils");
        } catch (Exception unused) {
        }
        0JBz.LIZ(context);
        LiveAppBundleUtils.initCoreSOLoader();
    }
}
