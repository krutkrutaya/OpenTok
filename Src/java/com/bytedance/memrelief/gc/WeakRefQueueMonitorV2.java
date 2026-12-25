package com.bytedance.memrelief.gc;

import X.00fM;
import X.02xm;
import Y.ARunnableS72S0100000_23_I1;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WeakRefQueueMonitorV2 {
    public final int objectSizeInBytes;
    public final ReferenceQueue<Object> referenceQueue = new ReferenceQueue<>();
    public Reference<Object> sGcWatcher = null;
    public final List<Runnable> sGcWatchers = new CopyOnWriteArrayList();

    public WeakRefQueueMonitorV2(int i) {
        this.objectSizeInBytes = i;
        start();
    }

    private void initReference() {
        this.sGcWatcher = new WeakReference(new byte[this.objectSizeInBytes], this.referenceQueue);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$0() throws InterruptedException {
        02xm.LIZ("WeakRefQueueMonitorV2@3615.start$1L");
        while (!00fM.t3().isInterrupted()) {
            try {
                this.referenceQueue.remove();
                Iterator<Runnable> it2 = this.sGcWatchers.iterator();
                while (it2.hasNext()) {
                    try {
                        it2.next().run();
                    } catch (Throwable unused) {
                    }
                }
                initReference();
            } catch (InterruptedException unused2) {
                00fM.t3().interrupt();
            }
        }
        02xm.LIZIZ("WeakRefQueueMonitorV2@3615.start$1L");
    }

    private void start() {
        initReference();
        BPEAThread bPEAThread = new BPEAThread(new ARunnableS72S0100000_23_I1(this, 27), "CustomQueueGC");
        bPEAThread.setDaemon(true);
        bPEAThread.start();
    }

    public void addGcWatcher(Runnable runnable) {
        this.sGcWatchers.add(runnable);
    }

    public void removeGcWatcher(Runnable runnable) {
        this.sGcWatchers.remove(runnable);
    }
}
