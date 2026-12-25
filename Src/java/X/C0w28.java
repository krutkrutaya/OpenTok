package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.PlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;

/* renamed from: X.0w28, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w28 implements Runnable {
    public final /* synthetic */ ChatRoomAlphaVideoAssem LL;
    public final /* synthetic */ DataSource LLJJIJI;

    public C0w28(ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem, DataSource dataSource) {
        this.LL = chatRoomAlphaVideoAssem;
        this.LLJJIJI = dataSource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ChatRoomAlphaVideoAssem@24cf.startPlayAlphaVideo$2");
        try {
            1W79 r0 = this.LL.LLJJJIL;
            if (r0 != null) {
                DataSource dataSource = this.LLJJIJI;
                PlayerController playerController = r0.LL;
                if (playerController != null) {
                    playerController.startWithLastFrameHold(dataSource, false);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChatRoomAlphaVideoAssem@24cf.startPlayAlphaVideo$2");
        }
        02xm.LIZIZ("ChatRoomAlphaVideoAssem@24cf.startPlayAlphaVideo$2");
    }
}
