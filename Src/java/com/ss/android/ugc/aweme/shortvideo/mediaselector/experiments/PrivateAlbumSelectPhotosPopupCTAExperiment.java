package com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PrivateAlbumSelectPhotosPopupCTAExperiment {
    public static final int $stable = 0;
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final PrivateAlbumSelectPhotosPopupCTAExperiment INSTANCE = new PrivateAlbumSelectPhotosPopupCTAExperiment();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "secondary_authorization_select_photos_cta", true, false);
    }
}
