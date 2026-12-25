package X;

import android.graphics.Bitmap;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17El, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2083917El implements Function1<00Qx, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ GiftGalleryMessage LLJJIJIIJIL;
    public final /* synthetic */ LiveRoomUserInfoWidget LLJJIJIL;

    public C2083917El(FrameLayout frameLayout, GiftGalleryMessage giftGalleryMessage, LiveRoomUserInfoWidget liveRoomUserInfoWidget, boolean z) {
        this.LLJJIJIL = liveRoomUserInfoWidget;
        this.LL = z;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = giftGalleryMessage;
    }

    public final Object invoke(Object obj) {
        try {
            Map map = ((00Qx) obj).LIZLLL;
            LiveRoomUserInfoWidget liveRoomUserInfoWidget = this.LLJJIJIL;
            liveRoomUserInfoWidget.B0 = map;
            Bitmap bitmapLIZJ = C2083717Ej.LIZJ(liveRoomUserInfoWidget.LLLLLLLLL, liveRoomUserInfoWidget.getContext());
            if (050n.LJJ()) {
                this.LLJJIJIL.getClass();
                bitmapLIZJ = LiveRoomUserInfoWidget.b0(bitmapLIZJ);
            }
            00R5 r0 = (00R5) map.get(this.LL ? "image_176" : "image_43");
            if (r0 != null) {
                r0.LJFF = bitmapLIZJ;
            }
            060E.LJIILL(8, this.LLJJIJIL.LLLLLLLLL);
        } catch (Exception unused) {
        }
        this.LLJJIJIL.I0(this.LLJJIJI, this.LLJJIJIIJIL, this.LL);
        return null;
    }
}
