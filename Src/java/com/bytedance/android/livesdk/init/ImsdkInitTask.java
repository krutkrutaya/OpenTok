package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0JBp;
import com.bytedance.android.message.IMessageService;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ImsdkInitTask extends 0JBp {
    public String getTaskName() {
        return "imsdk_init_task";
    }

    public void run() {
        04jJ.LIZJ(IMessageService.class).initZstdCompressResourceWhenSDKStart();
    }
}
