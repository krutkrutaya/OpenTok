package com.bytedance.sysoptimizer.suspension;

import X.00fM;
import X.02xm;
import X.03Az;
import X.08pR;
import android.os.Handler;
import android.os.Message;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import sw3.a;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ThreadSuspensionHandler extends a implements Handler.Callback {
    public String[] ignoredThreadNameArray;
    public final Set<String> ignoredThreadNameSet;
    public final AtomicBoolean mCheckQuitFlag;
    public boolean mEnableCrash;
    public long mIntervalCheckDuration;
    public final int mMainThreadTid;
    public float mRatio;
    public long mSuspendDuration;
    public ThreadSuspendedCallback mSuspendedCallback;
    public Runnable mThreadFinishedCallback;
    public Handler mThreadHandler;
    public static final AtomicBoolean sNativeHasInited = new AtomicBoolean(false);
    public static boolean mJniInitSuccess = true;

    public ThreadSuspensionHandler(String str, int i, int i2, SuspensionParam suspensionParam, ThreadSuspendedCallback threadSuspendedCallback, Runnable runnable) {
        super(str, i);
        this.mCheckQuitFlag = new AtomicBoolean(false);
        this.mSuspendDuration = 500L;
        this.mIntervalCheckDuration = 2000L;
        this.mRatio = 1.0f;
        this.mSuspendedCallback = null;
        this.mThreadFinishedCallback = null;
        this.mEnableCrash = false;
        HashSet<String> hashSet = new HashSet<String>() { // from class: com.bytedance.sysoptimizer.suspension.ThreadSuspensionHandler.1
            {
                add("main");
            }
        };
        this.ignoredThreadNameSet = hashSet;
        this.mMainThreadTid = i2;
        hashSet.add(str);
        this.mSuspendedCallback = threadSuspendedCallback;
        this.mThreadFinishedCallback = runnable;
        setupParam(suspensionParam);
        int size = hashSet.size();
        String[] strArr = new String[size];
        this.ignoredThreadNameArray = strArr;
        if (size > 0) {
            this.ignoredThreadNameArray = (String[]) hashSet.toArray(strArr);
        }
    }

    public ThreadSuspensionHandler(String str, int i, SuspensionParam suspensionParam) {
        this(str, 0, i, suspensionParam, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void bpea_origin_onLooperPrepared() {
        this.mThreadHandler = new Handler(getLooper(), this);
        sNativeHasInited.getAndSet(true);
        if (mJniInitSuccess) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            00fM.LJLIIIL(this.mThreadHandler, messageObtain);
        } else {
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = 2;
            00fM.LJLIIIL(this.mThreadHandler, messageObtain2);
        }
    }

    public static void com_bytedance_sysoptimizer_suspension_ThreadSuspensionHandler_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ThreadSuspensionHandler threadSuspensionHandler) {
        try {
            threadSuspensionHandler.com_bytedance_sysoptimizer_suspension_ThreadSuspensionHandler__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    private void delayResumeThread(long j, long j2) {
        Message messageObtain = Message.obtain();
        messageObtain.what = 0;
        messageObtain.obj = Long.valueOf(j);
        00fM.LJLILLLLZI(this.mThreadHandler, messageObtain, j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void doQuit() {
        quitSafely();
    }

    private void logI(String str) {
    }

    private void onThreadSuspended(int i, String str, long j) {
        delayResumeThread(j, this.mSuspendDuration);
        ThreadSuspendedCallback threadSuspendedCallback = this.mSuspendedCallback;
        if (threadSuspendedCallback != null) {
            threadSuspendedCallback.onThreadSuspended(i, str);
        }
    }

    private void setupParam(SuspensionParam suspensionParam) {
        if (suspensionParam == null) {
            return;
        }
        this.mSuspendDuration = suspensionParam.getThreadSuspendDuration();
        this.mIntervalCheckDuration = suspensionParam.getIntervalCheckSuspensionDuration();
        this.mRatio = suspensionParam.getRatio();
        this.mEnableCrash = suspensionParam.isEnableCrashWhenInitFailed();
        Set<String> ignoredThreadSet = suspensionParam.getIgnoredThreadSet();
        if (ignoredThreadSet == null || ignoredThreadSet.isEmpty()) {
            return;
        }
        this.ignoredThreadNameSet.addAll(ignoredThreadSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void com_bytedance_sysoptimizer_suspension_ThreadSuspensionHandler__run$___twin___() {
        super/*android.os.HandlerThread*/.run();
        Runnable runnable = this.mThreadFinishedCallback;
        if (runnable != null) {
            runnable.run();
        }
        this.mThreadFinishedCallback = null;
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    this.mThreadHandler.removeMessages(1);
                    this.mSuspendedCallback = null;
                    if (!this.mThreadHandler.hasMessages(0)) {
                        logI("MSG_QUIT do quit !!!");
                        doQuit();
                    }
                }
            } else if (!this.mCheckQuitFlag.get() && !this.mCheckQuitFlag.get()) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 1;
                00fM.LJLILLLLZI(this.mThreadHandler, messageObtain, this.mIntervalCheckDuration);
                return true;
            }
        } else if (this.mCheckQuitFlag.get() && !this.mThreadHandler.hasMessages(0)) {
            logI("MSG_RESUME_THREAD do quit !!!");
            doQuit();
            return true;
        }
        return true;
    }

    public void onLooperPrepared() {
        boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
        try {
            bpea_origin_onLooperPrepared();
        } finally {
            if (zLJ) {
                03Az.LJFF();
            }
        }
    }

    public void run() {
        02xm.LIZ("ThreadSuspensionHandler@353c.run");
        com_bytedance_sysoptimizer_suspension_ThreadSuspensionHandler_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("ThreadSuspensionHandler@353c.run");
    }

    public void setSuspendedCallback(ThreadSuspendedCallback threadSuspendedCallback) {
        this.mSuspendedCallback = threadSuspendedCallback;
    }

    public void setThreadFinishedCallback(Runnable runnable) {
        this.mThreadFinishedCallback = runnable;
    }

    public void stopTask() {
        if (this.mCheckQuitFlag.get()) {
            return;
        }
        this.mCheckQuitFlag.set(true);
        this.mThreadHandler.removeMessages(1);
        Message messageObtain = Message.obtain();
        messageObtain.what = 2;
        00fM.LJLIIIL(this.mThreadHandler, messageObtain);
    }
}
