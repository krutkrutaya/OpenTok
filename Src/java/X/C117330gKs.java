package X;

import android.content.Context;
import android.media.SoundPool;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService2;

/* renamed from: X.0gKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117330gKs implements 0Ibe {
    public final /* synthetic */ BgVideoBroadcastService2 LL;

    public C117330gKs(BgVideoBroadcastService2 bgVideoBroadcastService2) {
        this.LL = bgVideoBroadcastService2;
    }

    public final void LLLLLLZZ(Context context) {
        BgVideoBroadcastService2 bgVideoBroadcastService2 = this.LL;
        bgVideoBroadcastService2.LLJJJJJIL = false;
        bgVideoBroadcastService2.LIZIZ();
        this.LL.LJI();
        if (BgVideoBroadcastService2.LLJLIL) {
            BgVideoBroadcastService2 bgVideoBroadcastService22 = this.LL;
            bgVideoBroadcastService22.getClass();
            06Q7.LIZIZ("BgVideoBroadcastService2", "stopSoundPool");
            SoundPool soundPool = bgVideoBroadcastService22.LLJJIJIIJIL;
            if (soundPool != null) {
                soundPool.release();
            }
            bgVideoBroadcastService22.LLJJIJIIJIL = null;
        }
    }

    public final void LLZZLLIL(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEnterBackground isInBackground=");
        sbLIZ.append(this.LL.LLJJJJJIL);
        06Q7.LIZIZ("BgVideoBroadcastService2", 02y4.LIZIZ(sbLIZ));
        BgVideoBroadcastService2 bgVideoBroadcastService2 = this.LL;
        bgVideoBroadcastService2.LLJJJJJIL = true;
        bgVideoBroadcastService2.LJI();
        if (BgVideoBroadcastService2.LLJLIL) {
            this.LL.LIZLLL();
        }
    }
}
