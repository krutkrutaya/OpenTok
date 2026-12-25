package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C39190Hby;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreshownStickerScoreUpdatingResult extends IBusinessConfig {
    public static final C39190Hby Companion = new Object() { // from class: X.0Hby
    };

    @03EW("score_delta")
    public final int scoreDelta;

    public PreshownStickerScoreUpdatingResult(int i) {
        this.scoreDelta = i;
    }

    public final PreshownStickerScoreUpdatingResult copy(int i) {
        return new PreshownStickerScoreUpdatingResult(i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PreshownStickerScoreUpdatingResult) && this.scoreDelta == ((PreshownStickerScoreUpdatingResult) obj).scoreDelta;
    }

    public final int getScoreDelta() {
        return this.scoreDelta;
    }

    public int hashCode() {
        return this.scoreDelta;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreshownStickerScoreUpdatingResult(scoreDelta=");
        sbLIZ.append(this.scoreDelta);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
