package com.lynx.tasm.behavior.shadow.text;

import X.02xm;
import android.graphics.Picture;
import android.os.Looper;
import android.os.Message;
import android.text.Layout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TextLayoutWarmer$WarmerHandler extends BPEAHandler {
    public final Picture LL;

    public TextLayoutWarmer$WarmerHandler(Looper looper) {
        Picture picture;
        super(looper);
        try {
            picture = new Picture();
        } catch (RuntimeException unused) {
            picture = null;
        }
        this.LL = picture;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("TextLayoutWarmer$WarmerHandler@a90c.handleMessage");
        if (this.LL == null) {
            02xm.LIZIZ("TextLayoutWarmer$WarmerHandler@a90c.handleMessage");
            return;
        }
        try {
            if (message.what == 0) {
                Layout layout = (Layout) ((WeakReference) HandlerHook.getMessageObj(message.obj)).get();
                if (layout == null) {
                    02xm.LIZIZ("TextLayoutWarmer$WarmerHandler@a90c.handleMessage");
                    return;
                } else {
                    layout.draw(this.LL.beginRecording(layout.getWidth(), layout.getHeight()));
                    this.LL.endRecording();
                }
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("TextLayoutWarmer$WarmerHandler@a90c.handleMessage");
    }
}
