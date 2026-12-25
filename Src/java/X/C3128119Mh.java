package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import java.util.HashMap;

/* renamed from: X.19Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3128119Mh {
    public static final void LIZ(CreativeModel creativeModel, 0AG4 r2) {
        CreativeFlowData creativeFlowData;
        HashMap extraLogParams;
        String str;
        if (creativeModel == null || (creativeFlowData = creativeModel.creativeFlowData) == null || (extraLogParams = creativeFlowData.getExtraLogParams()) == null || (str = (String) extraLogParams.get(AutoApplyMusicResponse.Companion.getAUTO_APPLY_MUSIC_MOB_KEY())) == null || str.length() == 0) {
            return;
        }
        r2.LJ(AutoApplyMusicResponse.Companion.getAUTO_APPLY_MUSIC_MOB_KEY(), str);
    }
}
