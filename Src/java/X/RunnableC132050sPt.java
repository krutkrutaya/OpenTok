package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.android.livesdk.function.LiveRoomNotifyWidget;

/* renamed from: X.0sPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class RunnableC132050sPt implements Runnable {
    public final /* synthetic */ LiveRoomNotifyWidget LL;

    public RunnableC132050sPt(LiveRoomNotifyWidget liveRoomNotifyWidget) {
        this.LL = liveRoomNotifyWidget;
    }

    public final void LIZ() {
        if (this.LL.isViewValid()) {
            LiveRoomNotifyWidget liveRoomNotifyWidget = this.LL;
            if (liveRoomNotifyWidget.LLJJL != null) {
                ObjectAnimator objectAnimatorOfFloat = 050n.LJJ() ? ObjectAnimator.ofFloat(this.LL.LLJJJ, (Property<View, Float>) View.TRANSLATION_X, -12.0f, liveRoomNotifyWidget.LLJJJ.getWidth() + ((int) 050n.LIZIZ(12.0f))) : ObjectAnimator.ofFloat(this.LL.LLJJJ, (Property<View, Float>) View.TRANSLATION_X, 12.0f, -r5);
                this.LL.V();
                LiveRoomNotifyWidget liveRoomNotifyWidget2 = this.LL;
                if (liveRoomNotifyWidget2.LLJLIL) {
                    00fM.R4(liveRoomNotifyWidget2.LLJJJ, 0.0f);
                } else {
                    objectAnimatorOfFloat.setInterpolator(new 0Sbz(0.19f, 1.0f, 0.7f, 1.0f));
                    objectAnimatorOfFloat.setDuration(500L);
                }
                this.LL.LLJJL.playTogether(objectAnimatorOfFloat);
                this.LL.LLJJL.start();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveRoomNotifyWidget@7138.<field>$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveRoomNotifyWidget@7138.<field>$1");
        }
        02xm.LIZIZ("LiveRoomNotifyWidget@7138.<field>$1");
    }
}
