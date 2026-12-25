package X;

import com.bytedance.android.livesdk.model.GiftTrayInfo;

/* renamed from: X.1XBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264351XBv extends C1XC5<1TS3> {
    public C264351XBv(1NOZ r1) {
        super(r1);
    }

    @Override // X.C1XDK
    public final 1FLI LIZ(C1XDG c1xdg) {
        GiftTrayInfo giftTrayInfo = ((1TS3) c1xdg.LIZ).LIZ.mTrayInfo;
        if (giftTrayInfo != null) {
            1Oxj.LJIIIZ(giftTrayInfo.mDynamicImg);
            1Oxj.LJIIIZ(giftTrayInfo.trayTextureImg);
            1Oxj.LJIIIZ(giftTrayInfo.trayEntranceAnimation);
            if (173d.LJIILLIIL(giftTrayInfo.trayScene)) {
                1Oxj.LJIIIZ(giftTrayInfo.postAnimation);
            }
        }
        return C264761XDk.LIZ;
    }
}
