package com.ss.android.ugc.aweme.services;

import X.02y4;
import X.02zF;
import X.02zH;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AVPublishWhiteBoxServiceImpl implements IAVPublishWhiteBoxService {
    public final 02zH keva$delegate = 02zF.LIZJ(new keva.2());

    private final Keva getKeva() {
        return (Keva) this.keva$delegate.getValue();
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService
    public boolean enableShowWhiteBoxedCard(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        Keva keva = getKeva();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("published_");
        sbLIZ.append(str);
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            return false;
        }
        Keva keva2 = getKeva();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("dismissed_");
        sbLIZ2.append(str);
        return !keva2.getBoolean(02y4.LIZIZ(sbLIZ2), false);
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService
    public void markCardDismissed(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Keva keva = getKeva();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dismissed_");
        sbLIZ.append(str);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService
    public void recordWhiteBoxCardClick(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Keva keva = getKeva();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click_");
        sbLIZ.append(str);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
    }

    @Override // com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService
    public void recordWhiteBoxCardPublished(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Keva keva = getKeva();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click_");
        sbLIZ.append(str);
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            Keva keva2 = getKeva();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("published_");
            sbLIZ2.append(str);
            keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
    }
}
