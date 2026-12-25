package com.lynx.animax.drawable;

import X.00fM;
import X.EnumC181361EGt;
import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;
import android.os.Build;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class BitmapBuffer {
    public final Bitmap LIZ;
    public final HardwareBuffer LIZIZ;
    public final AtomicReference<EnumC181361EGt> LIZJ = new AtomicReference<>(EnumC181361EGt.NotReady);

    public BitmapBuffer(Bitmap bitmap, HardwareBuffer hardwareBuffer) {
        this.LIZ = bitmap;
        this.LIZIZ = hardwareBuffer;
    }

    public final void LIZ() {
        AtomicReference<EnumC181361EGt> atomicReference = this.LIZJ;
        EnumC181361EGt enumC181361EGt = EnumC181361EGt.Destroyed;
        EnumC181361EGt andSet = atomicReference.getAndSet(enumC181361EGt);
        if (andSet == enumC181361EGt || andSet == EnumC181361EGt.Prepare) {
            return;
        }
        if (!this.LIZ.isRecycled()) {
            00fM.LJJJ(this.LIZ);
        }
        HardwareBuffer hardwareBuffer = this.LIZIZ;
        if (hardwareBuffer == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        hardwareBuffer.close();
    }

    public Bitmap getBitmap() {
        if (this.LIZJ.get() == EnumC181361EGt.Destroyed) {
            return null;
        }
        return this.LIZ;
    }

    public HardwareBuffer getHardwareBuffer() {
        if (this.LIZJ.get() == EnumC181361EGt.Destroyed) {
            return null;
        }
        return this.LIZIZ;
    }

    public void setState(int i) {
        if (i < 0 || i >= EnumC181361EGt.values().length || this.LIZJ.getAndSet(EnumC181361EGt.values()[i]) != EnumC181361EGt.Destroyed) {
            return;
        }
        LIZ();
    }
}
