package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import y23.w;

/* renamed from: X.1LCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LCD implements 0MFj {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 0SdF LIZIZ;
    public final /* synthetic */ DataChannel LIZJ;

    public C1LCD(boolean z, 0SdF r2, DataChannel dataChannel) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = dataChannel;
    }

    public final void onShow() {
        if (this.LIZ) {
            return;
        }
        0SdF r2 = this.LIZIZ;
        r2.LLJJIJIIJIL = true;
        r2.LLJJIJIL = System.currentTimeMillis();
        this.LIZIZ.LIZLLL();
        0H0z r22 = 0H0y.LIZ("livesdk_repost_guide_bubble_show");
        r22.LJJI(this.LIZJ);
        r22.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        w.LIZ.getClass();
        r22.LJJIIZ(w.LJIJI(), "request_id");
        r22.LIZ();
    }
}
