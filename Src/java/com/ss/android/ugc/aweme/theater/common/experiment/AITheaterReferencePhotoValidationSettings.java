package com.ss.android.ugc.aweme.theater.common.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.theater.service.ReferencePhotoValidationPolicy;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AITheaterReferencePhotoValidationSettings {

    @03EW("compression")
    public final ReferencePhotoValidationPolicy.Compression compression;

    @03EW("timeouts")
    public final AITheaterReferencePhotoTimeouts timeouts;

    public AITheaterReferencePhotoValidationSettings() {
        this(new AITheaterReferencePhotoTimeouts(120000L, 60000L, 60000L, 30000L, 12000L, 30000L, 30000L), new ReferencePhotoValidationPolicy.Compression(true, 1280, 720, 85));
    }

    public AITheaterReferencePhotoValidationSettings(AITheaterReferencePhotoTimeouts aITheaterReferencePhotoTimeouts, ReferencePhotoValidationPolicy.Compression compression) {
        this.timeouts = aITheaterReferencePhotoTimeouts;
        this.compression = compression;
    }
}
