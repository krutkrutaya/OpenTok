package com.lynx.animax.drawable;

import X.02y4;
import X.EnumC181361EGt;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.hardware.HardwareBuffer;
import android.os.Build;
import android.view.View;
import com.lynx.animax.util.AnimaXLog;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class BitmapBufferGroup {
    public final WeakReference<View> LIZLLL;
    public final AtomicReference<BitmapBuffer> LIZ = new AtomicReference<>();
    public final boolean LJ = true;
    public final ConcurrentLinkedQueue<BitmapBuffer> LIZIZ = new ConcurrentLinkedQueue<>();
    public final int LIZJ = 3;

    public BitmapBufferGroup(View view) {
        this.LIZLLL = new WeakReference<>(view);
    }

    public final void LIZ() {
        while (true) {
            BitmapBuffer bitmapBufferPoll = this.LIZIZ.poll();
            if (bitmapBufferPoll == null) {
                break;
            } else {
                bitmapBufferPoll.LIZ();
            }
        }
        BitmapBuffer andSet = this.LIZ.getAndSet(null);
        if (andSet != null) {
            andSet.LIZ();
        }
    }

    public final void LIZIZ(int i, int i2) {
        HardwareBuffer hardwareBufferCreate;
        Bitmap bitmapCreateBitmap;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        LIZ();
        for (int i3 = 0; i3 < this.LIZJ; i3++) {
            ConcurrentLinkedQueue<BitmapBuffer> concurrentLinkedQueue = this.LIZIZ;
            boolean z = this.LJ;
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 26 && (!z || i4 >= 29)) {
                try {
                    hardwareBufferCreate = HardwareBuffer.create(i, i2, 1, 1, z ? 304L : i4 >= 29 ? 768L : 515L);
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed to create HardwareBuffer: ");
                    sbLIZ.append(e.getMessage());
                    AnimaXLog.LIZ("BitmapBuffer", 02y4.LIZIZ(sbLIZ));
                }
            } else {
                hardwareBufferCreate = null;
            }
            if (Build.VERSION.SDK_INT < 29 || hardwareBufferCreate == null) {
                bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            } else {
                try {
                    bitmapCreateBitmap = Bitmap.wrapHardwareBuffer(hardwareBufferCreate, ColorSpace.get(ColorSpace.Named.SRGB));
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Failed to wrap HardwareBuffer: ");
                    sbLIZ2.append(e2.getMessage());
                    AnimaXLog.LIZ("BitmapBuffer", 02y4.LIZIZ(sbLIZ2));
                    hardwareBufferCreate.close();
                    hardwareBufferCreate = null;
                }
                if (bitmapCreateBitmap == null) {
                    bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                }
            }
            concurrentLinkedQueue.offer(new BitmapBuffer(bitmapCreateBitmap, hardwareBufferCreate));
        }
    }

    public final BitmapBuffer LIZJ(BitmapBuffer bitmapBuffer) {
        BitmapBuffer bitmapBuffer2 = this.LIZ.get();
        if (bitmapBuffer2 == null || bitmapBuffer2.LIZJ.get() != EnumC181361EGt.Ready) {
            return bitmapBuffer;
        }
        if (bitmapBuffer != null) {
            bitmapBuffer.LIZJ.set(EnumC181361EGt.NotReady);
            this.LIZIZ.offer(bitmapBuffer);
        }
        return this.LIZ.getAndSet(null);
    }

    public BitmapBuffer getBitmapBufferForOffscreenRendering() {
        return this.LIZIZ.peek();
    }

    public void onBufferUpdate() {
        BitmapBuffer bitmapBufferPeek = this.LIZIZ.peek();
        if (bitmapBufferPeek != null) {
            EnumC181361EGt enumC181361EGt = bitmapBufferPeek.LIZJ.get();
            EnumC181361EGt enumC181361EGt2 = EnumC181361EGt.Ready;
            if (enumC181361EGt == enumC181361EGt2) {
                BitmapBuffer andSet = this.LIZ.getAndSet(bitmapBufferPeek);
                if (andSet != null) {
                    andSet.LIZJ.set(EnumC181361EGt.NotReady);
                    this.LIZIZ.offer(andSet);
                }
                if (bitmapBufferPeek.LIZJ.get() == enumC181361EGt2) {
                    this.LIZIZ.remove(bitmapBufferPeek);
                    View view = this.LIZLLL.get();
                    if (view != null) {
                        view.postInvalidate();
                        return;
                    }
                    return;
                }
                if (andSet != null) {
                    this.LIZIZ.remove(andSet);
                    andSet.LIZ();
                }
                BitmapBuffer andSet2 = this.LIZ.getAndSet(null);
                if (andSet2 != null) {
                    andSet2.LIZ();
                }
            }
        }
    }
}
