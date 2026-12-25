package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.sea.business.billboard.feed.SeaLiveOecPreviewRoomData;

/* renamed from: X.1CGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130221CGb {
    public static final SeaLiveOecPreviewRoomData LIZ(String str) {
        SeaLiveOecPreviewRoomData seaLiveOecPreviewRoomData;
        try {
            seaLiveOecPreviewRoomData = (SeaLiveOecPreviewRoomData) 083Z.LIZ().LJI(str, SeaLiveOecPreviewRoomData.class);
            030D.constructor-impl(seaLiveOecPreviewRoomData);
        } catch (Throwable th) {
            seaLiveOecPreviewRoomData = new 030F(th);
            030D.constructor-impl(seaLiveOecPreviewRoomData);
        }
        if (030D.isFailure-impl(seaLiveOecPreviewRoomData)) {
            seaLiveOecPreviewRoomData = null;
        }
        return seaLiveOecPreviewRoomData;
    }
}
