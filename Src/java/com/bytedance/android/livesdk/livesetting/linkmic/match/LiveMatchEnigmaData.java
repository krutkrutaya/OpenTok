package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchEnigmaData {
    public static final TypeAdapter ADAPTER = new LiveMatchEnigmaData_OptTypeAdapter(NormalGson.singleton());

    @C03EW("is_allow_personal_score_animation")
    public boolean isAllowPersonalScoreAnimation;

    @C03EW("enabled_enigma_match")
    public boolean isEnigmaMatchEnabled;

    @C03EW("is_user_enigma")
    public boolean isUserEnigma;

    @C03EW("opponent_enigma_score")
    public int opponentEnigmaScore;

    @C03EW("self_enigma_score")
    public int selfEnigmaScore;

    public LiveMatchEnigmaData() {
        this(false, false, 0, 0, true);
    }

    public LiveMatchEnigmaData(boolean z, boolean z2, int i, int i2, boolean z3) {
        this.isEnigmaMatchEnabled = z;
        this.isUserEnigma = z2;
        this.opponentEnigmaScore = i;
        this.selfEnigmaScore = i2;
        this.isAllowPersonalScoreAnimation = z3;
    }
}
