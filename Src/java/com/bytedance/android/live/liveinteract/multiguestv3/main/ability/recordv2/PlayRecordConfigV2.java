package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayRecordConfigV2 {
    public static final TypeAdapter ADAPTER = new PlayRecordConfigV2_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("first_check_gift")
    public boolean firstCheckGift;

    @03EW("validate")
    public boolean validate;

    public PlayRecordConfigV2() {
        this(true, false, true);
    }

    public PlayRecordConfigV2(boolean z, boolean z2, boolean z3) {
        this.enable = z;
        this.validate = z2;
        this.firstCheckGift = z3;
    }
}
