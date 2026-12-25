package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameTask {

    @C03EW("accepted_benefit_list")
    public List<BriefBenefitInfo> acceptedBenefitList;

    @C03EW("game")
    public PartnershipGame game;

    @C03EW("task")
    public PartnershipTask task;

    @C03EW("unaccepted_benefit_list")
    public List<BriefBenefitInfo> unacceptedBenefitList;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.game != null) {
            sb.append(", game=");
            sb.append(this.game);
        }
        if (this.task != null) {
            sb.append(", task=");
            sb.append(this.task);
        }
        sb.replace(0, 2, "GameTask{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
