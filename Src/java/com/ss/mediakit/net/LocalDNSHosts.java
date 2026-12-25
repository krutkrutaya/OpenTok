package com.ss.mediakit.net;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.08pR;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.mediakit.medialoader.AVMDLLog;
import java.lang.ref.WeakReference;
import java.net.InetAddress;
import java.util.Locale;
import java.util.concurrent.Future;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class LocalDNSHosts {
    public InetAddress[] mAddress;
    public boolean mCancelled;
    public Future mFuture;
    public Handler mHandler;
    public String[] mHosts;
    public String mId;
    public AVMDLNetClient mNetClient;
    public boolean mRet;

    public static class MyRunnable implements Runnable {
        public final WeakReference<LocalDNSHosts> mLocalDNSRef;

        public MyRunnable(LocalDNSHosts localDNSHosts) {
            this.mLocalDNSRef = new WeakReference<>(localDNSHosts);
        }

        public static void com_ss_mediakit_net_LocalDNSHosts$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MyRunnable myRunnable) {
            try {
                myRunnable.com_ss_mediakit_net_LocalDNSHosts$MyRunnable__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_mediakit_net_LocalDNSHosts$MyRunnable__run$___twin___() {
            Locale locale = Locale.US;
            AVMDLLog.d("BatchParseLocalDNSHosts", 00fM.l4(locale, "----implement delayed check for local dns", new Object[0]));
            LocalDNSHosts localDNSHosts = this.mLocalDNSRef.get();
            if (localDNSHosts == null) {
                AVMDLLog.d("BatchParseLocalDNSHosts", 00fM.l4(locale, "****end implement delayed check for local dns, dns object null", new Object[0]));
            } else {
                if (localDNSHosts.mRet) {
                    return;
                }
                localDNSHosts.cancel();
                AVMDLLog.d("BatchParseLocalDNSHosts", 00fM.l4(locale, "****end implement delayed check cancel local dns,", new Object[0]));
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("LocalDNSHosts$MyRunnable@d7fb.run");
            com_ss_mediakit_net_LocalDNSHosts$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("LocalDNSHosts$MyRunnable@d7fb.run");
        }
    }

    public LocalDNSHosts(String[] strArr, Handler handler) {
        this.mHosts = strArr;
        this.mHandler = handler;
    }

    public void cancel() {
        if (this.mCancelled) {
            return;
        }
        this.mCancelled = true;
        Future future = this.mFuture;
        if (future != null) {
            future.cancel(true);
            this.mFuture = null;
        }
    }

    public void close() {
        Future future = this.mFuture;
        if (future != null) {
            future.cancel(true);
            this.mFuture = null;
        }
    }

    public boolean isRunning() {
        return this.mRet;
    }

    public void start() {
        try {
            this.mFuture = AVMDLThreadPool.addExecuteTask(new Runnable() { // from class: com.ss.mediakit.net.LocalDNSHosts.1
                public static void com_ss_mediakit_net_LocalDNSHosts$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_mediakit_net_LocalDNSHosts$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_mediakit_net_LocalDNSHosts$1__run$___twin___() {
                    LocalDNSHosts localDNSHosts;
                    AVMDLLog.d("BatchParseLocalDNSHosts", "----call local dns batch parse");
                    int i = 0;
                    while (true) {
                        LocalDNSHosts localDNSHosts2 = LocalDNSHosts.this;
                        String[] strArr = localDNSHosts2.mHosts;
                        if (i >= strArr.length) {
                            localDNSHosts2.mRet = true;
                            AVMDLLog.d("BatchParseLocalDNSHosts", "****end call local dns batch parse");
                            return;
                        }
                        if (!TextUtils.isEmpty(strArr[i])) {
                            try {
                                LocalDNSHosts localDNSHosts3 = LocalDNSHosts.this;
                                localDNSHosts3.mAddress = 03Ir.f0(localDNSHosts3.mHosts[i], new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WHeYNBIWg0xe9HI4NnyPx4gyuyyhwl6vOjqkRN1Vyl7CX8NswcgfXsgu0kTzM7nzBMvQs13TjJa6aGjYOMEVqjCRsI0RE=", (String[]) null));
                                String strLIZIZ = "";
                                int i2 = 0;
                                while (true) {
                                    localDNSHosts = LocalDNSHosts.this;
                                    InetAddress[] inetAddressArr = localDNSHosts.mAddress;
                                    if (i2 >= inetAddressArr.length) {
                                        break;
                                    }
                                    String strG0 = 03Ir.g0(inetAddressArr[i2], new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WHeYNBIWg0xe9HI4NnyPx4gyuyyhwl6vOjqkRN1Vyl7CX8NswcgfXsgu0kTzM7nzBMvQs13TjJa6aGjYOMEVqjCRsI0RE=", (String[]) null));
                                    if (!TextUtils.isEmpty(strG0)) {
                                        if (TextUtils.isEmpty(strLIZIZ)) {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append(strLIZIZ);
                                            sbLIZ.append(strG0);
                                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                        } else {
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append(strLIZIZ);
                                            sbLIZ2.append(",");
                                            sbLIZ2.append(strG0);
                                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                        }
                                    }
                                    i2++;
                                }
                                Locale locale = Locale.US;
                                AVMDLLog.d("BatchParseLocalDNSHosts", 00fM.l4(locale, "host:%s pasrse suc result:%s", new Object[]{localDNSHosts.mHosts[i], strLIZIZ}));
                                if (!TextUtils.isEmpty(strLIZIZ)) {
                                    AVMDLLog.d("BatchParseLocalDNSHosts", 00fM.l4(locale, "****default expiredtime:%d force expiredtime:%d ", new Object[]{Integer.valueOf(AVMDLDNSParser.mGlobalDefaultExpiredTime), Integer.valueOf(AVMDLDNSParser.mGlobalForceExpiredTime)}));
                                    int i3 = AVMDLDNSParser.mGlobalForceExpiredTime;
                                    if (i3 <= 0) {
                                        i3 = AVMDLDNSParser.mGlobalDefaultExpiredTime;
                                    }
                                    IPCache.getInstance().put(LocalDNSHosts.this.mHosts[i], new AVMDLDNSInfo(0, LocalDNSHosts.this.mHosts[i], strLIZIZ, System.currentTimeMillis() + (i3 * 1000), LocalDNSHosts.this.mId));
                                }
                            } catch (Throwable th) {
                                AVMDLLog.d("BatchParseLocalDNSHosts", 00fM.l4(Locale.US, "host:%s pasrse err:%s", new Object[]{LocalDNSHosts.this.mHosts[i], th.getMessage()}));
                            }
                        }
                        i++;
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("LocalDNSHosts@8f19.start$1");
                    com_ss_mediakit_net_LocalDNSHosts$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("LocalDNSHosts@8f19.start$1");
                }
            });
        } catch (Exception e) {
            AVMDLLog.d("BatchParseLocalDNSHosts", 00fM.l4(Locale.US, "****end call local dns, exception:%s", new Object[]{e}));
        }
        00fM.LJJZZI(10000L, this.mHandler, new MyRunnable(this));
    }
}
