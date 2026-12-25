package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLandscapeOptMockConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("mock_landscape_definition_toast")
    public int mockLandscapeDefinitionToast;

    @03EW("mock_landscape_fans_banner")
    public int mockLandscapeFansBanner;

    @03EW("mock_landscape_upgrade_banner")
    public int mockLandscapeUpgradeBanner;

    @03EW("mock_landscape_upgrade_tooltip")
    public int mockLandscapeUpgradeTooltip;

    static {
        NormalGson.singleton();
        ADAPTER = new GameLandscapeOptMockConfig_OptTypeAdapter();
    }

    public GameLandscapeOptMockConfig() {
        this(0, 0, 0, 0);
    }

    public GameLandscapeOptMockConfig(int i, int i2, int i3, int i4) {
        this.mockLandscapeUpgradeBanner = i;
        this.mockLandscapeFansBanner = i2;
        this.mockLandscapeUpgradeTooltip = i3;
        this.mockLandscapeDefinitionToast = i4;
    }

    public final int getMockLandscapeDefinitionToast() {
        return this.mockLandscapeDefinitionToast;
    }

    public final int getMockLandscapeFansBanner() {
        return this.mockLandscapeFansBanner;
    }

    public final int getMockLandscapeUpgradeBanner() {
        return this.mockLandscapeUpgradeBanner;
    }

    public final int getMockLandscapeUpgradeTooltip() {
        return this.mockLandscapeUpgradeTooltip;
    }

    public final void setMockLandscapeDefinitionToast(int i) {
        this.mockLandscapeDefinitionToast = i;
    }

    public final void setMockLandscapeFansBanner(int i) {
        this.mockLandscapeFansBanner = i;
    }

    public final void setMockLandscapeUpgradeBanner(int i) {
        this.mockLandscapeUpgradeBanner = i;
    }

    public final void setMockLandscapeUpgradeTooltip(int i) {
        this.mockLandscapeUpgradeTooltip = i;
    }
}
