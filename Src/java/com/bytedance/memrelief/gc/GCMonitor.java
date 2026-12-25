package com.bytedance.memrelief.gc;

import X.04bU;
import X.C240951Y4s;
import X.C240961Y4t;
import X.InterfaceC240981Y4v;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class GCMonitor {
    public volatile boolean LIZ;
    public volatile InterfaceC240981Y4v LIZIZ;

    private double getDalvikUsedRate() {
        return 04bU.LIZJ();
    }

    private native void native_init();

    private native void native_setEnableMonitorMemoryLevelLow(double d, double d2);

    private void onLowMemory(int i, int i2, int i3, int i4) {
        if (this.LIZIZ != null) {
            ((C240961Y4t) this.LIZIZ).LIZ.LJFF(i4, false);
        }
    }

    public final synchronized void LIZ() {
        if (this.LIZ) {
            return;
        }
        try {
            C240951Y4s.LIZ();
            native_init();
            this.LIZ = true;
        } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
        }
    }

    public final void LIZIZ(double d, double d2) {
        if (this.LIZ) {
            native_setEnableMonitorMemoryLevelLow(d, d2);
        }
    }
}
