package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.us.business.billboard.feed.OecLivePreviewRoomData;

/* renamed from: X.0ziV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228780ziV {
    public static final OecLivePreviewRoomData LIZ(String str) {
        OecLivePreviewRoomData oecLivePreviewRoomData;
        try {
            oecLivePreviewRoomData = (OecLivePreviewRoomData) 083Z.LIZ().LJI(str, OecLivePreviewRoomData.class);
            030D.constructor-impl(oecLivePreviewRoomData);
        } catch (Throwable th) {
            oecLivePreviewRoomData = new 030F(th);
            030D.constructor-impl(oecLivePreviewRoomData);
        }
        if (030D.isFailure-impl(oecLivePreviewRoomData)) {
            oecLivePreviewRoomData = null;
        }
        return oecLivePreviewRoomData;
    }
}
