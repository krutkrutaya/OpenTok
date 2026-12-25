package com.sun.jna.internal;

import X.02xm;
import X.03Az;
import X.08pR;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Cleaner {
    public static final Cleaner INSTANCE = new Cleaner();
    public Thread cleanerThread;
    public CleanerRef firstCleanable;
    public final ReferenceQueue<Object> referenceQueue = new ReferenceQueue<>();

    public interface Cleanable {
        void clean();
    }

    public static class CleanerRef extends PhantomReference<Object> implements Cleanable {
        public final Cleaner cleaner;
        public final Runnable cleanupTask;
        public CleanerRef next;
        public CleanerRef previous;

        public CleanerRef(Cleaner cleaner, Object obj, ReferenceQueue<? super Object> referenceQueue, Runnable runnable) {
            super(obj, referenceQueue);
            this.cleaner = cleaner;
            this.cleanupTask = runnable;
        }

        @Override // com.sun.jna.internal.Cleaner.Cleanable
        public void clean() {
            if (this.cleaner.remove(this)) {
                this.cleanupTask.run();
            }
        }

        public CleanerRef getNext() {
            return this.next;
        }

        public CleanerRef getPrevious() {
            return this.previous;
        }

        public void setNext(CleanerRef cleanerRef) {
            this.next = cleanerRef;
        }

        public void setPrevious(CleanerRef cleanerRef) {
            this.previous = cleanerRef;
        }
    }

    public class CleanerThread extends BPEAThread {
        /* JADX WARN: Multi-variable type inference failed */
        public CleanerThread() {
            super("JNA Cleaner");
            setDaemon(true);
        }

        private void bpea_origin_run() {
            com_sun_jna_internal_Cleaner$CleanerThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        }

        public static void com_sun_jna_internal_Cleaner$CleanerThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(CleanerThread cleanerThread) {
            try {
                cleanerThread.com_sun_jna_internal_Cleaner$CleanerThread__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_sun_jna_internal_Cleaner$CleanerThread__run$___twin___() throws InterruptedException, IllegalArgumentException {
            while (true) {
                try {
                    Reference<? extends Object> referenceRemove = Cleaner.this.referenceQueue.remove(30000L);
                    if (referenceRemove instanceof CleanerRef) {
                        ((CleanerRef) referenceRemove).clean();
                    } else {
                        if (referenceRemove == null) {
                            synchronized (Cleaner.this.referenceQueue) {
                                Logger logger = Logger.getLogger(GetNameOptExp.enable >= 0 ? "com.sun.jna.internal.Cleaner" : Cleaner.class.getName());
                                Cleaner cleaner = Cleaner.this;
                                if (cleaner.firstCleanable == null) {
                                    cleaner.cleanerThread = null;
                                    logger.log(Level.FINE, "Shutting down CleanerThread");
                                    return;
                                } else if (logger.isLoggable(Level.FINER)) {
                                    StringBuilder sb = new StringBuilder();
                                    for (CleanerRef cleanerRef = Cleaner.this.firstCleanable; cleanerRef != null; cleanerRef = cleanerRef.next) {
                                        if (sb.length() != 0) {
                                            sb.append(", ");
                                        }
                                        sb.append(cleanerRef.cleanupTask.toString());
                                    }
                                    logger.log(Level.FINER, "Registered Cleaners: {0}", sb.toString());
                                }
                            }
                        }
                        continue;
                    }
                } catch (InterruptedException unused) {
                    return;
                } catch (Exception e) {
                    Logger.getLogger(GetNameOptExp.enable >= 0 ? "com.sun.jna.internal.Cleaner" : Cleaner.class.getName()).log(Level.SEVERE, (String) null, (Throwable) e);
                }
            }
        }

        public void run() {
            02xm.LIZ("Cleaner$CleanerThread@b04f.run");
            boolean zLJ = 03Az.LJ(getBpeaTraceContext());
            try {
                com_sun_jna_internal_Cleaner$CleanerThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("Cleaner$CleanerThread@b04f.run");
            } finally {
                if (zLJ) {
                    03Az.LJFF();
                }
            }
        }
    }

    private synchronized CleanerRef add(CleanerRef cleanerRef) {
        synchronized (this.referenceQueue) {
            CleanerRef cleanerRef2 = this.firstCleanable;
            if (cleanerRef2 == null) {
                this.firstCleanable = cleanerRef;
            } else {
                cleanerRef.setNext(cleanerRef2);
                this.firstCleanable.setPrevious(cleanerRef);
                this.firstCleanable = cleanerRef;
            }
            if (this.cleanerThread == null) {
                Logger.getLogger(GetNameOptExp.enable >= 0 ? "com.sun.jna.internal.Cleaner" : Cleaner.class.getName()).log(Level.FINE, "Starting CleanerThread");
                BPEAThread cleanerThread = new CleanerThread();
                this.cleanerThread = cleanerThread;
                cleanerThread.start();
            }
        }
        return cleanerRef;
    }

    public static Cleaner getCleaner() {
        return INSTANCE;
    }

    public synchronized Cleanable register(Object obj, Runnable runnable) {
        CleanerRef cleanerRef;
        cleanerRef = new CleanerRef(this, obj, this.referenceQueue, runnable);
        add(cleanerRef);
        return cleanerRef;
    }

    public synchronized boolean remove(CleanerRef cleanerRef) {
        boolean z;
        boolean z2;
        synchronized (this.referenceQueue) {
            z = true;
            if (cleanerRef == this.firstCleanable) {
                this.firstCleanable = cleanerRef.getNext();
                z2 = true;
            } else {
                z2 = false;
            }
            if (cleanerRef.getPrevious() != null) {
                cleanerRef.getPrevious().setNext(cleanerRef.getNext());
            }
            if (cleanerRef.getNext() != null) {
                cleanerRef.getNext().setPrevious(cleanerRef.getPrevious());
            }
            if (cleanerRef.getPrevious() == null && cleanerRef.getNext() == null) {
                z = z2;
            }
            cleanerRef.setNext(null);
            cleanerRef.setPrevious(null);
        }
        return z;
    }
}
