package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessThemeImage implements Serializable {
    public static final int $stable = 8;

    @03EW(LiveGiftPanelBackgroundColourSetting.DARK)
    public final GuessEComImage dark;

    @03EW("light")
    public final GuessEComImage light;

    public GuessThemeImage() {
        this(null, null);
    }

    public GuessThemeImage(GuessEComImage guessEComImage, GuessEComImage guessEComImage2) {
        this.light = guessEComImage;
        this.dark = guessEComImage2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessThemeImage)) {
            return false;
        }
        GuessThemeImage guessThemeImage = (GuessThemeImage) obj;
        return Intrinsics.LJI(this.light, guessThemeImage.light) && Intrinsics.LJI(this.dark, guessThemeImage.dark);
    }

    public int hashCode() {
        GuessEComImage guessEComImage = this.light;
        int iHashCode = (guessEComImage == null ? 0 : guessEComImage.hashCode()) * 31;
        GuessEComImage guessEComImage2 = this.dark;
        return iHashCode + (guessEComImage2 != null ? guessEComImage2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessThemeImage(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
