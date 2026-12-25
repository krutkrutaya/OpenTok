package com.bytedance.goda.v2.model.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GodaV2Container {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String containerType;

    @03EW("template")
    public final String template;

    @03EW("version")
    public final Integer version;

    public GodaV2Container() {
        this(null, null, null);
    }

    public GodaV2Container(String str, String str2, Integer num) {
        this.containerType = str;
        this.template = str2;
        this.version = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GodaV2Container)) {
            return false;
        }
        GodaV2Container godaV2Container = (GodaV2Container) obj;
        return Intrinsics.LJI(this.containerType, godaV2Container.containerType) && Intrinsics.LJI(this.template, godaV2Container.template) && Intrinsics.LJI(this.version, godaV2Container.version);
    }
}
