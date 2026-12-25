package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_viewer_wishes_settings_request_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewerWishesSettingsRequestOpt {
    public static final ViewerWishesSettingsRequestOpt INSTANCE = new ViewerWishesSettingsRequestOpt();
    public static final ViewerWishesSettingsRequestOptModel DEFAULT = new ViewerWishesSettingsRequestOptModel();

    public final ViewerWishesSettingsRequestOptModel get() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        ViewerWishesSettingsRequestOptModel viewerWishesSettingsRequestOptModel = DEFAULT;
        ViewerWishesSettingsRequestOptModel viewerWishesSettingsRequestOptModel2 = (ViewerWishesSettingsRequestOptModel) settingsManager.getValueSafely("live_viewer_wishes_settings_request_opt", viewerWishesSettingsRequestOptModel);
        return viewerWishesSettingsRequestOptModel2 != null ? viewerWishesSettingsRequestOptModel2 : viewerWishesSettingsRequestOptModel;
    }
}
