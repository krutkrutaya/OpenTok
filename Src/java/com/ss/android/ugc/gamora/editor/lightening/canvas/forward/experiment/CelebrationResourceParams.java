package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationResourceParams {
    public static final CelebrationResourceParams LIZ = new CelebrationResourceParams("", "", "", "");

    @03EW("background")
    public final String background;

    @03EW("loading_lottie")
    public final String loadingLottie;

    @03EW("post_btn_lottie")
    public final String postBtnLottie;

    @03EW("preview_lottie")
    public final String previewLottie;

    public CelebrationResourceParams() {
        this("", "", "", "");
    }

    public CelebrationResourceParams(String str, String str2, String str3, String str4) {
        this.background = str;
        this.previewLottie = str2;
        this.loadingLottie = str3;
        this.postBtnLottie = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationResourceParams)) {
            return false;
        }
        CelebrationResourceParams celebrationResourceParams = (CelebrationResourceParams) obj;
        return Intrinsics.LJI(this.background, celebrationResourceParams.background) && Intrinsics.LJI(this.previewLottie, celebrationResourceParams.previewLottie) && Intrinsics.LJI(this.loadingLottie, celebrationResourceParams.loadingLottie) && Intrinsics.LJI(this.postBtnLottie, celebrationResourceParams.postBtnLottie);
    }

    public final int hashCode() {
        return (((((this.background.hashCode() * 31) + this.previewLottie.hashCode()) * 31) + this.loadingLottie.hashCode()) * 31) + this.postBtnLottie.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationResourceParams(background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", previewLottie=");
        sbLIZ.append(this.previewLottie);
        sbLIZ.append(", loadingLottie=");
        sbLIZ.append(this.loadingLottie);
        sbLIZ.append(", postBtnLottie=");
        sbLIZ.append(this.postBtnLottie);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
