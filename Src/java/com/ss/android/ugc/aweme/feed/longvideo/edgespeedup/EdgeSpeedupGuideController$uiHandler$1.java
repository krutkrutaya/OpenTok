package com.ss.android.ugc.aweme.feed.longvideo.edgespeedup;

import X.02xm;
import X.0OVO;
import android.os.Looper;
import android.os.Message;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EdgeSpeedupGuideController$uiHandler$1 extends BPEAHandler {
    public final /* synthetic */ 0OVO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EdgeSpeedupGuideController$uiHandler$1(0OVO r1, Looper looper) {
        super(looper);
        this.LL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        MotionEvent motionEvent;
        02xm.LIZ("EdgeSpeedupGuideController@e9dd.uiHandler$1");
        super/*android.os.Handler*/.handleMessage(message);
        int i = message.what;
        if (i == 1) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if ((messageObj instanceof MotionEvent) && (motionEvent = (MotionEvent) messageObj) != null) {
                this.LL.LIZIZ.ii(motionEvent.getX(), motionEvent.getY());
            }
            this.LL.LJIIL = false;
        } else if (i == 2) {
            0OVO r1 = this.LL;
            r1.LJIIZILJ.removeMessages(1);
            Function0 function0 = r1.LJIILIIL;
            if (function0 != null) {
                function0.invoke();
            }
            r1.LJIIL = false;
            r1.LJIILIIL = null;
            this.LL.LIZLLL();
        }
        02xm.LIZIZ("EdgeSpeedupGuideController@e9dd.uiHandler$1");
    }
}
