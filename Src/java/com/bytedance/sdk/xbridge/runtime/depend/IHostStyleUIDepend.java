package com.bytedance.sdk.xbridge.runtime.depend;

import X.0lHN;
import X.0lHO;
import X.InterfaceC100710CeB;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IHostStyleUIDepend {
    Boolean hideLoading(0lHN r1, InterfaceC100710CeB interfaceC100710CeB);

    void setPageNaviStyle(InterfaceC100710CeB interfaceC100710CeB, Activity activity, PageTitleBar pageTitleBar);

    Boolean showDialog(DialogBuilder dialogBuilder);

    Boolean showLoading(0lHO r1, InterfaceC100710CeB interfaceC100710CeB);

    Boolean showToast(ToastBuilder toastBuilder, InterfaceC100710CeB interfaceC100710CeB);
}
