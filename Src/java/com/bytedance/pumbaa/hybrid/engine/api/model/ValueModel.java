package com.bytedance.pumbaa.hybrid.engine.api.model;

import X.03EW;
import X.C070L;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ValueModel {

    @03EW("sub_type")
    public final C070L subType;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final C070L type;

    @03EW("value")
    public final Object value;

    public ValueModel(C070L c070l, Object obj, C070L c070l2) {
        this.type = c070l;
        this.value = obj;
        this.subType = c070l2;
    }
}
