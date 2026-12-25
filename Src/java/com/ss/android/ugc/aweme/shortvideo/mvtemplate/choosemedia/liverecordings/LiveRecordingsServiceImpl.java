package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.liverecordings;

import X.02zH;
import X.0b0X;
import X.0bEh;
import X.1F74;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveRecordingsServiceImpl implements LiveRecordingsService {
    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService
    public final int LIZ() {
        return ((Number) 1F74.LIZ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService
    public final boolean LIZIZ() {
        02zH r0 = 0b0X.LIZ;
        return !0bEh.LIZ() && ((Number) 0b0X.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService
    public final boolean LIZJ() {
        02zH r0 = 0b0X.LIZ;
        return !0bEh.LIZ() && ((Number) 0b0X.LIZ.getValue()).intValue() == 2;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.mediaselector.liverecordingsprotocol.LiveRecordingsService
    public final boolean isEnable() {
        02zH r0 = 0b0X.LIZ;
        return !0bEh.LIZ() && ((Number) 0b0X.LIZ.getValue()).intValue() > 0;
    }
}
