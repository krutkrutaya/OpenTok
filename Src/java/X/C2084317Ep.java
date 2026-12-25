package X;

import android.graphics.Bitmap;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;

/* renamed from: X.17Ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2084317Ep implements 03C7 {
    public final /* synthetic */ LiveRoomUserInfoWidget LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ GiftGalleryMessage LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ C2084317Ep(FrameLayout frameLayout, GiftGalleryMessage giftGalleryMessage, LiveRoomUserInfoWidget liveRoomUserInfoWidget, boolean z) {
        this.LL = liveRoomUserInfoWidget;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = giftGalleryMessage;
        this.LLJJIJIL = z;
    }

    public final void accept(Object obj) {
        LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LL;
        FrameLayout frameLayout = this.LLJJIJI;
        GiftGalleryMessage giftGalleryMessage = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str = LiveRoomUserInfoWidget.F0;
        liveRoomUserInfoWidget.getClass();
        02xm.LIZ("LiveRoomUserInfoWidget@476a.prepareGiftGalleryAnimation$3L");
        liveRoomUserInfoWidget.D0 = (Bitmap) obj;
        liveRoomUserInfoWidget.I0(frameLayout, giftGalleryMessage, z);
        02xm.LIZIZ("LiveRoomUserInfoWidget@476a.prepareGiftGalleryAnimation$3L");
    }
}
