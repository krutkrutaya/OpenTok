package com.bytedance.frameworks.baselib.network.dispatcher;

import X.05WM;
import X.06Nr;
import X.06PZ;
import X.0rGf;
import X.0rGg;
import X.AbstractRunnableC292507Rf;
import X.C001602zh;
import X.C292907Rj;
import X.EnumC293907Rt;
import X.InterfaceRunnableC291807Qy;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NetThreadPoolManager implements WeakHandler.IHandler {
    public volatile ThreadPoolExecutor mExecutorDownload;
    public volatile ThreadPoolExecutor mExecutorImmediate;
    public volatile ThreadPoolExecutor mExecutorLocal;
    public volatile ThreadPoolExecutor mExecutorLowest;
    public volatile ThreadPoolExecutor mExecutorNormal;
    public WeakHandler mHandler = new WeakHandler(Looper.getMainLooper(), this);
    public static AtomicInteger mSequenceGenerator = new AtomicInteger();
    public static NetThreadPoolManager INSTANCE = new NetThreadPoolManager();

    private ExecutorService executorDownloadService() {
        if (this.mExecutorDownload == null) {
            synchronized (this) {
                if (this.mExecutorDownload == null) {
                    this.mExecutorDownload = 06PZ.LIZJ().LIZJ;
                    if (this.mExecutorDownload == null) {
                        this.mExecutorDownload = new C001602zh(06PZ.LIZJ().LJFF, 06PZ.LIZJ().LJII, 06PZ.LIZJ().LJIIJ, TimeUnit.SECONDS, (BlockingQueue<Runnable>) new PriorityBlockingQueue(), (ThreadFactory) new ApiThreadFactory("NetDownload"));
                        this.mExecutorDownload.allowCoreThreadTimeOut(06PZ.LIZJ().LJIIJJI);
                    }
                }
            }
        }
        return this.mExecutorDownload;
    }

    private ExecutorService executorLocalService() {
        if (this.mExecutorLocal == null) {
            synchronized (this) {
                if (this.mExecutorLocal == null) {
                    06PZ.LIZJ().getClass();
                    this.mExecutorLocal = null;
                    if (this.mExecutorLocal == null) {
                        this.mExecutorLocal = new C001602zh(1, 1, 06PZ.LIZJ().LJIIIIZZ, TimeUnit.SECONDS, (BlockingQueue<Runnable>) new PriorityBlockingQueue(), (ThreadFactory) new ApiThreadFactory("NetLocal"));
                    }
                }
            }
        }
        return this.mExecutorLocal;
    }

    private ExecutorService executorLowestService() {
        if (this.mExecutorLowest == null) {
            synchronized (this) {
                if (this.mExecutorLowest == null) {
                    this.mExecutorLowest = 06PZ.LIZJ().LIZLLL;
                    if (this.mExecutorLowest == null) {
                        06PZ.LIZJ().getClass();
                        06PZ.LIZJ().getClass();
                        06PZ.LIZJ().getClass();
                        this.mExecutorLowest = new C001602zh(1, 1, 10L, TimeUnit.SECONDS, (BlockingQueue<Runnable>) new PriorityBlockingQueue(), (ThreadFactory) new ApiThreadFactory("NetLowest"));
                        this.mExecutorLowest.allowCoreThreadTimeOut(true);
                    }
                }
            }
        }
        return this.mExecutorLowest;
    }

    private 0rGg getLocalRunnable(AbstractRunnableC292507Rf abstractRunnableC292507Rf) {
        return new 0rGf(this, abstractRunnableC292507Rf, abstractRunnableC292507Rf);
    }

    public static int getSequenceNumber() {
        return mSequenceGenerator.incrementAndGet();
    }

    private 06Nr getThreadPoolConfig() {
        return 06PZ.LIZJ();
    }

    public static void setBlockingQueueSize(ThreadPoolExecutor threadPoolExecutor, AbstractRunnableC292507Rf abstractRunnableC292507Rf) {
        05WM r1;
        if (threadPoolExecutor == null || !(abstractRunnableC292507Rf instanceof C292907Rj)) {
            return;
        }
        int size = threadPoolExecutor.getQueue().size();
        Runnable runnable = ((C292907Rj) abstractRunnableC292507Rf).LLJJIJIL;
        if (!(runnable instanceof InterfaceRunnableC291807Qy) || (r1 = ((InterfaceRunnableC291807Qy) runnable).LJJJJZ()) == null) {
            return;
        }
        r1.LJLILLLLZI.LJ.getClass();
        r1.LJLIIIL = size;
    }

    public void executeApi(AbstractRunnableC292507Rf abstractRunnableC292507Rf) {
        if (abstractRunnableC292507Rf == null || abstractRunnableC292507Rf.LL.get()) {
            return;
        }
        abstractRunnableC292507Rf.LJFF(getSequenceNumber());
        EnumC293907Rt enumC293907Rt = ((C292907Rj) abstractRunnableC292507Rf).LLJJJ;
        if (enumC293907Rt == EnumC293907Rt.IMMEDIATE) {
            executorImmediateService().execute(abstractRunnableC292507Rf);
            return;
        }
        if (enumC293907Rt == EnumC293907Rt.LOWEST) {
            executorLowestService().execute(abstractRunnableC292507Rf);
            return;
        }
        long j = abstractRunnableC292507Rf.LLJJIJI;
        if (j <= 0) {
            setBlockingQueueSize(this.mExecutorNormal, abstractRunnableC292507Rf);
            executorApiService().execute(abstractRunnableC292507Rf);
        } else {
            Message messageObtain = Message.obtain();
            messageObtain.what = 0;
            messageObtain.obj = abstractRunnableC292507Rf;
            this.mHandler.sendMessageDelayed(messageObtain, j);
        }
    }

    public void executeDownload(AbstractRunnableC292507Rf abstractRunnableC292507Rf) {
        if (abstractRunnableC292507Rf == null || abstractRunnableC292507Rf.LL.get()) {
            return;
        }
        abstractRunnableC292507Rf.LJFF(getSequenceNumber());
        EnumC293907Rt enumC293907Rt = ((C292907Rj) abstractRunnableC292507Rf).LLJJJ;
        if (enumC293907Rt == EnumC293907Rt.IMMEDIATE) {
            executorImmediateService().execute(abstractRunnableC292507Rf);
            return;
        }
        if (enumC293907Rt == EnumC293907Rt.LOWEST) {
            executorLowestService().execute(abstractRunnableC292507Rf);
            return;
        }
        long j = abstractRunnableC292507Rf.LLJJIJI;
        if (j <= 0) {
            setBlockingQueueSize(this.mExecutorDownload, abstractRunnableC292507Rf);
            executorDownloadService().execute(abstractRunnableC292507Rf);
        } else {
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            messageObtain.obj = abstractRunnableC292507Rf;
            this.mHandler.sendMessageDelayed(messageObtain, j);
        }
    }

    public ExecutorService executorApiService() {
        if (this.mExecutorNormal == null) {
            synchronized (this) {
                if (this.mExecutorNormal == null) {
                    this.mExecutorNormal = 06PZ.LIZJ().LIZIZ;
                    if (this.mExecutorNormal == null) {
                        this.mExecutorNormal = new C001602zh(06PZ.LIZJ().LJ, 06PZ.LIZJ().LJI, 06PZ.LIZJ().LJIIIZ, TimeUnit.SECONDS, (BlockingQueue<Runnable>) new PriorityBlockingQueue(), (ThreadFactory) new ApiThreadFactory("NetNormal"));
                        this.mExecutorNormal.allowCoreThreadTimeOut(06PZ.LIZJ().LJIIJJI);
                    }
                }
            }
        }
        return this.mExecutorNormal;
    }

    public ExecutorService executorImmediateService() {
        if (this.mExecutorImmediate == null) {
            synchronized (this) {
                if (this.mExecutorImmediate == null) {
                    this.mExecutorImmediate = 06PZ.LIZJ().LIZ;
                    if (this.mExecutorImmediate == null) {
                        06PZ.LIZJ().getClass();
                        this.mExecutorImmediate = new C001602zh(0, IntCompanionObject.MAX_VALUE, 06PZ.LIZJ().LJIIIIZZ, TimeUnit.SECONDS, (BlockingQueue<Runnable>) new SynchronousQueue(), (ThreadFactory) new ApiThreadFactory("NetImmediate"));
                    }
                }
            }
        }
        return this.mExecutorImmediate;
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public void handleMsg(Message message) {
        if (message == null || !(HandlerHook.getMessageObj(message.obj) instanceof Runnable)) {
            return;
        }
        try {
            int i = message.what;
            if (i == 0) {
                setBlockingQueueSize(this.mExecutorNormal, (AbstractRunnableC292507Rf) HandlerHook.getMessageObj(message.obj));
                executorApiService().execute((Runnable) HandlerHook.getMessageObj(message.obj));
            } else if (i == 1) {
                setBlockingQueueSize(this.mExecutorDownload, (AbstractRunnableC292507Rf) HandlerHook.getMessageObj(message.obj));
                executorImmediateService().execute((Runnable) HandlerHook.getMessageObj(message.obj));
            }
        } catch (Throwable unused) {
        }
    }
}
