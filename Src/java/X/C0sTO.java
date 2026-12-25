package X;

import com.bytedance.android.live.room.VideoOrientationChangeChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0STO extends DataChannelSceneObserver<0Pm2, VideoOrientationChangeChannel> {
    public final /* synthetic */ 0P7f LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0STO(0P7f r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<VideoOrientationChangeChannel> getType() {
        return VideoOrientationChangeChannel.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        this.LIZ.LL.LIZJ((0Pm2) obj);
        this.LIZ.LIZ(constraintProperty);
    }
}
