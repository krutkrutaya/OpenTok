package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TaskProfitInfo {

    @C03EW("game_task")
    public BriefGameTask briefGame;

    @C03EW("profit_info")
    public ProfitInfo profitInfo;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.briefGame != null) {
            sb.append(", brief_game=");
            sb.append(this.briefGame);
        }
        if (this.profitInfo != null) {
            sb.append(", profit_info=");
            sb.append(this.profitInfo);
        }
        sb.replace(0, 2, "GameProfitInfo{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
