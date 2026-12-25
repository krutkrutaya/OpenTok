package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;

/* renamed from: X.0u7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7D {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(ShortVideoContext shortVideoContext) {
        ShootExtraData shootExtraData;
        return shortVideoContext.cameraComponentModel.mRestoreType == 0 && (shootExtraData = shortVideoContext.creativeFlowData.getShootExtraData()) != null && shootExtraData.getOpenTeleprompterOnEnter();
    }
}
