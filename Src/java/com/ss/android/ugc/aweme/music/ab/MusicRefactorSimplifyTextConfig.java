package com.ss.android.ugc.aweme.music.ab;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MusicRefactorSimplifyTextConfig {

    @03EW("quick_create_text")
    public final String quickCreateText;

    @03EW("shot_text")
    public final String shotText;

    @03EW("story_text")
    public final String storyText;

    public MusicRefactorSimplifyTextConfig() {
        this("", "", "");
    }

    public MusicRefactorSimplifyTextConfig(String str, String str2, String str3) {
        this.storyText = str;
        this.shotText = str2;
        this.quickCreateText = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicRefactorSimplifyTextConfig)) {
            return false;
        }
        MusicRefactorSimplifyTextConfig musicRefactorSimplifyTextConfig = (MusicRefactorSimplifyTextConfig) obj;
        return Intrinsics.LJI(this.storyText, musicRefactorSimplifyTextConfig.storyText) && Intrinsics.LJI(this.shotText, musicRefactorSimplifyTextConfig.shotText) && Intrinsics.LJI(this.quickCreateText, musicRefactorSimplifyTextConfig.quickCreateText);
    }

    public final int hashCode() {
        return (((this.storyText.hashCode() * 31) + this.shotText.hashCode()) * 31) + this.quickCreateText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicRefactorSimplifyTextConfig(storyText=");
        sbLIZ.append(this.storyText);
        sbLIZ.append(", shotText=");
        sbLIZ.append(this.shotText);
        sbLIZ.append(", quickCreateText=");
        sbLIZ.append(this.quickCreateText);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
