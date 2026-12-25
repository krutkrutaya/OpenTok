package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82680oCp {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!C95950ola.LIZJ(videoPublishEditModel)) {
            return false;
        }
        AIGCOfflineModel aIGCOfflineModel = videoPublishEditModel.creativeModel.aigcOfflineModel;
        boolean z = aIGCOfflineModel.isCreatorPreview;
        String str = aIGCOfflineModel.isAsync;
        String str2 = aIGCOfflineModel.isAiProp;
        if (Intrinsics.LJI(str, "1") && Intrinsics.LJI(str2, "1") && z && Intrinsics.LJI("scan", videoPublishEditModel.mShootWay)) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("enable_i2v_support_multi_input", true)) {
                return false;
            }
        }
        return true;
    }
}
