package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLandscapeExperienceConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("auto_watch_rotation")
    public int autoWatchRotation;

    @03EW("auto_watch_rotation_new_impl")
    public int autoWatchRotationNewImpl;

    @03EW("enable")
    public int enable;

    @03EW("full_screen_icon_exp")
    public int fullScreenIconExp;

    @03EW("land_bugfix_exp")
    public int landBugfixExp;

    @03EW("land_definition_exp")
    public int landDefinitionExp;

    @03EW("land_gift_exp")
    public int landGiftExp;

    @03EW("land_inset_band_exp")
    public int landInsetBandExp;

    @03EW("land_main_ui_exp")
    public int landMainUiExp;

    @03EW("land_public_chat_exp")
    public int landPublicChatExp;

    @03EW("land_share_exp")
    public int landShareExp;

    @03EW("land_toolbar_dup_fix_exp")
    public int landToolbarDupFixExp;

    @03EW("land_video_surface_size_adaptive")
    public int landVideoSurfaceSizeAdaptive;

    static {
        NormalGson.singleton();
        ADAPTER = new GameLandscapeExperienceConfig_OptTypeAdapter();
    }

    public GameLandscapeExperienceConfig() {
        this(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0);
    }

    public GameLandscapeExperienceConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13) {
        this.enable = i;
        this.fullScreenIconExp = i2;
        this.autoWatchRotation = i3;
        this.autoWatchRotationNewImpl = i4;
        this.landVideoSurfaceSizeAdaptive = i5;
        this.landMainUiExp = i6;
        this.landPublicChatExp = i7;
        this.landDefinitionExp = i8;
        this.landGiftExp = i9;
        this.landShareExp = i10;
        this.landBugfixExp = i11;
        this.landInsetBandExp = i12;
        this.landToolbarDupFixExp = i13;
    }

    public final int getAutoWatchRotation() {
        return this.autoWatchRotation;
    }

    public final int getAutoWatchRotationNewImpl() {
        return this.autoWatchRotationNewImpl;
    }

    public final int getEnable() {
        return this.enable;
    }

    public final int getFullScreenIconExp() {
        return this.fullScreenIconExp;
    }

    public final int getLandBugfixExp() {
        return this.landBugfixExp;
    }

    public final int getLandDefinitionExp() {
        return this.landDefinitionExp;
    }

    public final int getLandGiftExp() {
        return this.landGiftExp;
    }

    public final int getLandInsetBandExp() {
        return this.landInsetBandExp;
    }

    public final int getLandMainUiExp() {
        return this.landMainUiExp;
    }

    public final int getLandPublicChatExp() {
        return this.landPublicChatExp;
    }

    public final int getLandShareExp() {
        return this.landShareExp;
    }

    public final int getLandToolbarDupFixExp() {
        return this.landToolbarDupFixExp;
    }

    public final int getLandVideoSurfaceSizeAdaptive() {
        return this.landVideoSurfaceSizeAdaptive;
    }

    public final void setAutoWatchRotation(int i) {
        this.autoWatchRotation = i;
    }

    public final void setAutoWatchRotationNewImpl(int i) {
        this.autoWatchRotationNewImpl = i;
    }

    public final void setEnable(int i) {
        this.enable = i;
    }

    public final void setFullScreenIconExp(int i) {
        this.fullScreenIconExp = i;
    }

    public final void setLandBugfixExp(int i) {
        this.landBugfixExp = i;
    }

    public final void setLandDefinitionExp(int i) {
        this.landDefinitionExp = i;
    }

    public final void setLandGiftExp(int i) {
        this.landGiftExp = i;
    }

    public final void setLandInsetBandExp(int i) {
        this.landInsetBandExp = i;
    }

    public final void setLandMainUiExp(int i) {
        this.landMainUiExp = i;
    }

    public final void setLandPublicChatExp(int i) {
        this.landPublicChatExp = i;
    }

    public final void setLandShareExp(int i) {
        this.landShareExp = i;
    }

    public final void setLandToolbarDupFixExp(int i) {
        this.landToolbarDupFixExp = i;
    }

    public final void setLandVideoSurfaceSizeAdaptive(int i) {
        this.landVideoSurfaceSizeAdaptive = i;
    }
}
