package com.bytedance.android.livesdk.livesetting.gift;

import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CrossScreenDurationParams {
    public static final TypeAdapter ADAPTER = new CrossScreenDurationParams_OptTypeAdapter(NormalGson.singleton());

    /* renamed from: default, reason: not valid java name */
    @C03EW("default")
    public long f1default;

    @C03EW("duration_info_list")
    public List<DurationInfo> durationInfoList;

    public CrossScreenDurationParams() {
        this(0L, null, 3, null);
    }

    public CrossScreenDurationParams(long j, List<DurationInfo> list) {
        this.f1default = j;
        this.durationInfoList = list;
    }

    public CrossScreenDurationParams(long j, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? NotificationChannelRestoreDowngradeExp.DEFAULT : j, (i & 2) != 0 ? C03FD.INSTANCE : list);
    }
}
