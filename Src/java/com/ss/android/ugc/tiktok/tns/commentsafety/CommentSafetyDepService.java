package com.ss.android.ugc.tiktok.tns.commentsafety;

import X.03C4;
import X.03D3;
import X.04Ae;
import X.04Oa;
import X.0myR;
import X.15Bh;
import X.1Rrx;
import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CommentSafetyDepService implements ICommentSafetyDepService {
    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService
    public final <T> 03D3<T> LIZ(03D3<T> r2, String str, Map<String, String> map) {
        return 0myR.LJFF(r2, str, map);
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService
    public final 1Rrx LIZIZ() {
        return 15Bh.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService
    public final boolean LIZJ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("privacy_setting_filter_all_new_version", false);
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService
    public final boolean LIZLLL() {
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService
    public final Activity getTopActivity() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJFF();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return null;
        }
        return 04Ae.LIZ(activityLIZIZ);
    }
}
