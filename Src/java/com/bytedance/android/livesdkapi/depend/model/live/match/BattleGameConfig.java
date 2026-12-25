package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleGameConfig {

    @03EW("extra")
    public String extra;

    @03EW("game_id")
    public Long gameId;

    @03EW("prop_id")
    public Long propId;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.gameId != null) {
            sb.append(", game_id=");
            sb.append(this.gameId);
        }
        if (this.propId != null) {
            sb.append(", prop_id=");
            sb.append(this.propId);
        }
        if (this.extra != null) {
            sb.append(", extra=");
            sb.append(this.extra);
        }
        sb.replace(0, 2, "BattleGameConfig{");
        sb.append('}');
        return sb.toString();
    }
}
