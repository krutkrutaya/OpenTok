package X;

import android.os.Bundle;
import android.os.Message;
import com.ss.videoarch.live.ttquic.PreloadManager;
import com.ss.videoarch.live.ttquic.TTEvent;
import com.ss.videoarch.live.ttquic.TTRequestParam;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1YtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class RunnableC261201YtX implements Runnable {
    public TTRequestParam LLJJJJJIL;
    public Bundle LLJJJJLIIL;
    public final /* synthetic */ PreloadManager LLJJLIIIJLLLLLLLZ;
    public String LL = "";
    public int LLJJIJI = -1;
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger(0);
    public long LLJJIJIL = -1;
    public long LLJJJ = -1;
    public int LLJJJIL = 0;
    public int LLJJJJ = -1;
    public final CountDownLatch LLJJL = new CountDownLatch(1);

    public RunnableC261201YtX(PreloadManager preloadManager) {
        this.LLJJLIIIJLLLLLLLZ = preloadManager;
    }

    public final void LIZ() throws InterruptedException {
        int iNative_preload;
        String strK4;
        if (this.LLJJIJIIJIL.get() == 1 || this.LLJJIJIIJIL.get() == 6) {
            PreloadManager preloadManager = this.LLJJLIIIJLLLLLLLZ;
            iNative_preload = preloadManager.native_preload(preloadManager.mNativePtr, this.LLJJJJJIL);
            if (iNative_preload == 0) {
                try {
                    this.LLJJL.await();
                    return;
                } catch (InterruptedException unused) {
                    return;
                }
            }
            strK4 = "invoke native_preload error";
        } else {
            strK4 = 00fM.k4("PreloadTask state invalid : %d", new Object[]{Integer.valueOf(this.LLJJIJIIJIL.get())});
            iNative_preload = -3007;
        }
        TTEvent tTEvent = new TTEvent();
        tTEvent.what = 2;
        tTEvent.url = this.LL;
        tTEvent.error = strK4;
        tTEvent.code = iNative_preload;
        Message messageObtainMessage = this.LLJJLIIIJLLLLLLLZ.mEventHandler.obtainMessage();
        messageObtainMessage.what = tTEvent.what;
        messageObtainMessage.obj = tTEvent;
        00fM.LJLIIIL(this.LLJJLIIIJLLLLLLLZ.mEventHandler, messageObtainMessage);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadManager$PreloadTask@1a19.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadManager$PreloadTask@1a19.run");
        }
        02xm.LIZIZ("PreloadManager$PreloadTask@1a19.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTask{url='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", playerId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cachedTime=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", requestParam=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", scheduleTime=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
