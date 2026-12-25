package com.bytedance.android.starship.strategy;

import X.03EW;
import X.03FA;
import X.03FD;
import X.EnumC217206jq;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@03FA(DecisionConfigAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DecisionConfig {

    @03EW("data")
    public final Object data;

    @03EW("tags")
    public final List<String> tags;

    @03FA(DecisionConfigTypeAdapter.class)
    @03EW(NotificationBroadcastReceiver.TYPE)
    public final EnumC217206jq type;

    public DecisionConfig() {
        this(null, null, null, 7, null);
    }

    public DecisionConfig(List<String> list, EnumC217206jq enumC217206jq, Object obj) {
        this.tags = list;
        this.type = enumC217206jq;
        this.data = obj;
    }

    public DecisionConfig(List list, EnumC217206jq enumC217206jq, Object obj, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? EnumC217206jq.UNKNOWN : enumC217206jq, (i & 4) != 0 ? null : obj);
    }
}
