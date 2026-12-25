package com.ss.android.ugc.aweme.music.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicRefactorSimplifyConfig2 {

    @03EW("avatar_style")
    public final int avatar_style;

    @03EW("background_use_online_style")
    public final boolean background_use_online_style;

    @03EW("mdp_remove_add_to_music")
    public final boolean mdp_remove_add_to_music;

    @03EW("mdp_simplify_style_enable")
    public final boolean mdp_simplify_style_enable;

    @03EW("post_simplify_threshold")
    public final int post_simplify_threshold;

    @03EW("use_static_header")
    public final boolean use_static_header;

    public MusicRefactorSimplifyConfig2() {
        this(false, -1, 0, false, false, false);
    }

    public MusicRefactorSimplifyConfig2(boolean z, int i, int i2, boolean z2, boolean z3, boolean z4) {
        this.mdp_simplify_style_enable = z;
        this.avatar_style = i;
        this.post_simplify_threshold = i2;
        this.use_static_header = z2;
        this.background_use_online_style = z3;
        this.mdp_remove_add_to_music = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicRefactorSimplifyConfig2)) {
            return false;
        }
        MusicRefactorSimplifyConfig2 musicRefactorSimplifyConfig2 = (MusicRefactorSimplifyConfig2) obj;
        return this.mdp_simplify_style_enable == musicRefactorSimplifyConfig2.mdp_simplify_style_enable && this.avatar_style == musicRefactorSimplifyConfig2.avatar_style && this.post_simplify_threshold == musicRefactorSimplifyConfig2.post_simplify_threshold && this.use_static_header == musicRefactorSimplifyConfig2.use_static_header && this.background_use_online_style == musicRefactorSimplifyConfig2.background_use_online_style && this.mdp_remove_add_to_music == musicRefactorSimplifyConfig2.mdp_remove_add_to_music;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.mdp_simplify_style_enable) * 31) + this.avatar_style) * 31) + this.post_simplify_threshold) * 31) + 00fM.T2(this.use_static_header)) * 31) + 00fM.T2(this.background_use_online_style)) * 31) + 00fM.T2(this.mdp_remove_add_to_music);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicRefactorSimplifyConfig2(mdp_simplify_style_enable=");
        sbLIZ.append(this.mdp_simplify_style_enable);
        sbLIZ.append(", avatar_style=");
        sbLIZ.append(this.avatar_style);
        sbLIZ.append(", post_simplify_threshold=");
        sbLIZ.append(this.post_simplify_threshold);
        sbLIZ.append(", use_static_header=");
        sbLIZ.append(this.use_static_header);
        sbLIZ.append(", background_use_online_style=");
        sbLIZ.append(this.background_use_online_style);
        sbLIZ.append(", mdp_remove_add_to_music=");
        sbLIZ.append(this.mdp_remove_add_to_music);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
