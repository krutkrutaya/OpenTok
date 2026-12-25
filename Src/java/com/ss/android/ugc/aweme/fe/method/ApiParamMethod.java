package com.ss.android.ugc.aweme.fe.method;

import X.C1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ApiParamMethod extends BaseCommonJavaMethod {
    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        HashMap map = new HashMap();
        NetUtil.putCommonParams(map, true);
        c1qhw.onSuccess(new JSONObject(map));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
