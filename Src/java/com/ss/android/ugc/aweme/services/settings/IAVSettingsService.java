package com.ss.android.ugc.aweme.services.settings;

import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IAVSettingsService {
    boolean downloadEffectOrMusicAfterEnterCamera();

    boolean enableLightningPrivacySetting();

    boolean enableReeditPostedDraftAfterDelete();

    boolean enableReleaseVideoPlayerOpt();

    boolean enableSaveDraftAfterPosting();

    boolean enableSaveOwnVideoWithoutWatermask();

    boolean enableSaveUploadVideo();

    boolean enableSharePanelTuxDialogRefactor();

    boolean enableShowCutsameAnchor();

    boolean enableShowMvAnchor();

    boolean enableTaskDegradationOpti();

    String getEffectVersion();

    boolean getMvThemeRecordMode();

    String getVESDKVersion();

    boolean isDuetAutoApplyEffectEnabled();

    boolean isLongVideoPermitted();

    long longVideoThresholdWithTolerance();

    boolean needLoginBeforeRecord();

    boolean optPermission();

    boolean showDuetWithReact();

    boolean showMvThemeRecordMode();

    void updateABTestModel(n nVar);
}
