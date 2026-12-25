package com.bytedance.android.livesdk.chatroom.slide.v1;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveAnimationDegrade {
    public static final TypeAdapter ADAPTER = new LiveAnimationDegrade_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_entrance_anim")
    public boolean enableEntranceAnim;

    @03EW("enable_guide")
    public boolean enableGuide;

    @03EW("enable_mini_toplive")
    public boolean enableMiniTopLives;

    public LiveAnimationDegrade() {
        this(true, true, true);
    }

    public LiveAnimationDegrade(boolean z, boolean z2, boolean z3) {
        this.enableGuide = z;
        this.enableMiniTopLives = z2;
        this.enableEntranceAnim = z3;
    }
}
