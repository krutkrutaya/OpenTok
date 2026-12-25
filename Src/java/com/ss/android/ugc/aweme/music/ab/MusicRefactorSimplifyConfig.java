package com.ss.android.ugc.aweme.music.ab;

import X.00fM;
import X.03EW;
import X.C1Le0;
import X.C1Le1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicRefactorSimplifyConfig {

    @03EW("avatar_style")
    public final int avatar_style;

    @03EW("header_center_align")
    public final boolean header_center_align;

    @03EW("header_move_up")
    public final boolean header_move_up;

    @03EW("hide_pgc_avatar")
    public final boolean hide_pgc_avatar;

    @03EW("mdp_enhance_use_sound_btn")
    public final boolean mdp_enhance_use_sound_btn;

    @03EW("mdp_remove_add_to_music")
    public final boolean mdp_remove_add_to_music;

    @03EW("mdp_remove_follow")
    public final boolean mdp_remove_follow;

    @03EW("mdp_remove_save_tip")
    public final boolean mdp_remove_save_tip;

    @03EW("mdp_remove_story_feed")
    public final boolean mdp_remove_story_feed;

    @03EW("mdp_search_btn_simplify")
    public final boolean mdp_search_btn_simplify;

    @03EW("mdp_simplify_style_enable")
    public final boolean mdp_simplify_style_enable;

    @03EW("play_btn_move_to_avatar")
    public final boolean play_btn_move_to_avatar;

    @03EW("post_simplify")
    public final int post_simplify;

    @03EW("use_static_header")
    public final boolean use_static_header;

    @03EW("video_tag_bg_color")
    public final boolean video_tag_bg_color;

    /* JADX WARN: Illegal instructions before constructor call */
    public MusicRefactorSimplifyConfig() {
        boolean z = true;
        boolean z2 = C1Le0.LIZ().mdp_search_btn_simplify || C1Le1.LIZ().mdp_simplify_style_enable;
        boolean z3 = C1Le1.LIZ().mdp_simplify_style_enable;
        boolean z4 = C1Le0.LIZ().mdp_remove_story_feed || C1Le1.LIZ().mdp_simplify_style_enable;
        boolean z5 = C1Le0.LIZ().mdp_remove_add_to_music || C1Le1.LIZ().mdp_remove_add_to_music;
        if (!C1Le0.LIZ().mdp_enhance_use_sound_btn && !C1Le1.LIZ().mdp_simplify_style_enable) {
            z = false;
        }
        this(z2, z3, z4, z5, z, C1Le1.LIZ().mdp_simplify_style_enable, C1Le1.LIZ().avatar_style, C1Le1.LIZ().post_simplify_threshold, C1Le1.LIZ().use_static_header, C1Le1.LIZ().mdp_simplify_style_enable, C1Le1.LIZ().mdp_simplify_style_enable, C1Le1.LIZ().mdp_simplify_style_enable, C1Le1.LIZ().mdp_simplify_style_enable, C1Le1.LIZ().mdp_simplify_style_enable, C1Le1.LIZ().mdp_simplify_style_enable);
    }

    public MusicRefactorSimplifyConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, int i2, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.mdp_search_btn_simplify = z;
        this.mdp_remove_follow = z2;
        this.mdp_remove_story_feed = z3;
        this.mdp_remove_add_to_music = z4;
        this.mdp_enhance_use_sound_btn = z5;
        this.mdp_simplify_style_enable = z6;
        this.avatar_style = i;
        this.post_simplify = i2;
        this.use_static_header = z7;
        this.header_center_align = z8;
        this.header_move_up = z9;
        this.play_btn_move_to_avatar = z10;
        this.hide_pgc_avatar = z11;
        this.video_tag_bg_color = z12;
        this.mdp_remove_save_tip = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicRefactorSimplifyConfig)) {
            return false;
        }
        MusicRefactorSimplifyConfig musicRefactorSimplifyConfig = (MusicRefactorSimplifyConfig) obj;
        return this.mdp_search_btn_simplify == musicRefactorSimplifyConfig.mdp_search_btn_simplify && this.mdp_remove_follow == musicRefactorSimplifyConfig.mdp_remove_follow && this.mdp_remove_story_feed == musicRefactorSimplifyConfig.mdp_remove_story_feed && this.mdp_remove_add_to_music == musicRefactorSimplifyConfig.mdp_remove_add_to_music && this.mdp_enhance_use_sound_btn == musicRefactorSimplifyConfig.mdp_enhance_use_sound_btn && this.mdp_simplify_style_enable == musicRefactorSimplifyConfig.mdp_simplify_style_enable && this.avatar_style == musicRefactorSimplifyConfig.avatar_style && this.post_simplify == musicRefactorSimplifyConfig.post_simplify && this.use_static_header == musicRefactorSimplifyConfig.use_static_header && this.header_center_align == musicRefactorSimplifyConfig.header_center_align && this.header_move_up == musicRefactorSimplifyConfig.header_move_up && this.play_btn_move_to_avatar == musicRefactorSimplifyConfig.play_btn_move_to_avatar && this.hide_pgc_avatar == musicRefactorSimplifyConfig.hide_pgc_avatar && this.video_tag_bg_color == musicRefactorSimplifyConfig.video_tag_bg_color && this.mdp_remove_save_tip == musicRefactorSimplifyConfig.mdp_remove_save_tip;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((00fM.T2(this.mdp_search_btn_simplify) * 31) + 00fM.T2(this.mdp_remove_follow)) * 31) + 00fM.T2(this.mdp_remove_story_feed)) * 31) + 00fM.T2(this.mdp_remove_add_to_music)) * 31) + 00fM.T2(this.mdp_enhance_use_sound_btn)) * 31) + 00fM.T2(this.mdp_simplify_style_enable)) * 31) + this.avatar_style) * 31) + this.post_simplify) * 31) + 00fM.T2(this.use_static_header)) * 31) + 00fM.T2(this.header_center_align)) * 31) + 00fM.T2(this.header_move_up)) * 31) + 00fM.T2(this.play_btn_move_to_avatar)) * 31) + 00fM.T2(this.hide_pgc_avatar)) * 31) + 00fM.T2(this.video_tag_bg_color)) * 31) + 00fM.T2(this.mdp_remove_save_tip);
    }

    public final String toString() {
        return "MusicRefactorSimplifyConfig(mdp_search_btn_simplify=" + this.mdp_search_btn_simplify + ", mdp_remove_follow=" + this.mdp_remove_follow + ", mdp_remove_story_feed=" + this.mdp_remove_story_feed + ", mdp_remove_add_to_music=" + this.mdp_remove_add_to_music + ", mdp_enhance_use_sound_btn=" + this.mdp_enhance_use_sound_btn + ", mdp_simplify_style_enable=" + this.mdp_simplify_style_enable + ", avatar_style=" + this.avatar_style + ", post_simplify=" + this.post_simplify + ", use_static_header=" + this.use_static_header + ", header_center_align=" + this.header_center_align + ", header_move_up=" + this.header_move_up + ", play_btn_move_to_avatar=" + this.play_btn_move_to_avatar + ", hide_pgc_avatar=" + this.hide_pgc_avatar + ", video_tag_bg_color=" + this.video_tag_bg_color + ", mdp_remove_save_tip=" + this.mdp_remove_save_tip + ')';
    }
}
