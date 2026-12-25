package X;

import Y.ARunnableS79S0100000_30_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.NinePatchDrawable;
import android.widget.ImageView;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;
import com.bytedance.android.livesdk.model.message.RoomNotifyMessage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Objects;

/* renamed from: X.17Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2074617Aw implements 1V3t {
    public final /* synthetic */ RoomNotifyMessage LIZ;
    public final /* synthetic */ LiveRoomNotifyWidget LIZIZ;

    public C2074617Aw(LiveRoomNotifyWidget liveRoomNotifyWidget, RoomNotifyMessage roomNotifyMessage) {
        this.LIZIZ = liveRoomNotifyWidget;
        this.LIZ = roomNotifyMessage;
    }

    public final void LIZ(Exception exc) {
        if ("gift_broadcast".equals(this.LIZ.source)) {
            HandlerHook.viewPost(this.LIZIZ.LL, new ARunnableS79S0100000_30_I1(this, 127));
            return;
        }
        ImageView imageView = this.LIZIZ.LL;
        0TA1 r2 = 0TA1.INSTANCE;
        Objects.requireNonNull(r2);
        HandlerHook.viewPost(imageView, new ARunnableS79S0100000_30_I1(r2, 128));
    }

    public final void LIZIZ(Bitmap bitmap) {
        if (this.LIZIZ.isViewValid()) {
            NinePatchDrawable ninePatchDrawableLIZLLL = 0L6D.LIZLLL(bitmap, 050n.LJIILJJIL() != null ? 050n.LJIILJJIL().getDisplayMetrics().density / 3.0f : 1.0f);
            ImageView imageView = this.LIZIZ.LL;
            if (imageView != null) {
                imageView.setBackground(ninePatchDrawableLIZLLL);
            }
            HandlerHook.viewPost(this.LIZIZ.LL, new ARunnableS79S0100000_30_I1(this, 126));
        }
    }
}
