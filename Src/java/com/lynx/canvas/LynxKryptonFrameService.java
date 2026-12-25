package com.lynx.canvas;

import X.1cKq;
import X.1cKs;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class LynxKryptonFrameService extends t {
    public final ArrayList<1cKq> LIZ = new ArrayList<>();
    public final ArrayList<1cKq> LIZIZ = new ArrayList<>();
    public long LIZJ;

    public LynxKryptonFrameService(long j) {
        this.LIZJ = nativeCreateFrameService(j);
    }

    private native long nativeCreateFrameService(long j);

    private native void nativeDestroyFrameService(long j);

    private native void nativeDoRegisterBeforeVSyncEndListener(long j);

    private native void nativeDoRequestVSync(long j);

    @Override // com.lynx.canvas.t
    public final void LIZ(1cKs r3) {
        this.LIZIZ.add(r3);
        nativeDoRegisterBeforeVSyncEndListener(this.LIZJ);
    }

    @Override // com.lynx.canvas.t
    public final void LIZIZ(1cKq r3) {
        this.LIZ.add(r3);
        nativeDoRequestVSync(this.LIZJ);
    }

    @Override // com.lynx.canvas.t
    public final void LIZJ(long j) {
    }

    public void OnBeforeVSyncEnd(long j) {
        Iterator<1cKq> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().doFrame(j);
        }
    }

    public void OnVSync(long j) {
        ArrayList arrayList = new ArrayList(this.LIZ);
        this.LIZ.clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((1cKq) it2.next()).doFrame(j);
        }
    }

    public final void onDestroy() {
        long j = this.LIZJ;
        if (j != 0) {
            nativeDestroyFrameService(j);
            this.LIZJ = 0L;
        }
    }
}
