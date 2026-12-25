package com.ss.mediakit.net;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.08pR;
import android.net.Network;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.mediakit.medialoader.AVMDLLog;
import java.lang.ref.WeakReference;
import java.net.InetAddress;
import java.util.Locale;
import java.util.concurrent.Future;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LocalDNS extends BaseDNS {
    public InetAddress[] mAddress;
    public Future mFuture;
    public boolean mRet;

    public static class MyRunnable implements Runnable {
        public final WeakReference<LocalDNS> mLocalDNSRef;

        public MyRunnable(LocalDNS localDNS) {
            this.mLocalDNSRef = new WeakReference<>(localDNS);
        }

        public static void com_ss_mediakit_net_LocalDNS$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MyRunnable myRunnable) {
            try {
                myRunnable.com_ss_mediakit_net_LocalDNS$MyRunnable__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_mediakit_net_LocalDNS$MyRunnable__run$___twin___() {
            Locale locale = Locale.US;
            AVMDLLog.d("LocalDNS", 00fM.l4(locale, "----implement delayed check for local dns", new Object[0]));
            LocalDNS localDNS = this.mLocalDNSRef.get();
            if (localDNS == null) {
                AVMDLLog.d("LocalDNS", 00fM.l4(locale, "****end implement delayed check for local dns, dns object null", new Object[0]));
            } else {
                if (localDNS.mRet) {
                    return;
                }
                localDNS.cancel();
                AVMDLLog.d("LocalDNS", 00fM.l4(locale, "****end implement delayed check cancel local dns,", new Object[0]));
                localDNS.notifyError(new AVMDLDNSInfo(0, localDNS.mHostname, (String) null, 0L, localDNS.mId));
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("LocalDNS$MyRunnable@8ef9.run");
            com_ss_mediakit_net_LocalDNS$MyRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("LocalDNS$MyRunnable@8ef9.run");
        }
    }

    public LocalDNS(String str, Handler handler) {
        super(str, handler);
    }

    @Override // com.ss.mediakit.net.BaseDNS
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

    @Override // com.ss.mediakit.net.BaseDNS
    public void close() {
        super.close();
        Future future = this.mFuture;
        if (future != null) {
            future.cancel(true);
            this.mFuture = null;
        }
    }

    @Override // com.ss.mediakit.net.BaseDNS
    public boolean isRunning() {
        return this.mRet;
    }

    @Override // com.ss.mediakit.net.BaseDNS
    public void start() {
        try {
            this.mFuture = AVMDLThreadPool.addExecuteTask(new Runnable() { // from class: com.ss.mediakit.net.LocalDNS.1
                public static void com_ss_mediakit_net_LocalDNS$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_mediakit_net_LocalDNS$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_mediakit_net_LocalDNS$1__run$___twin___() {
                    Locale locale = Locale.US;
                    AVMDLLog.d("LocalDNS", 00fM.l4(locale, "----call local dns, host:%s", new Object[]{LocalDNS.this.mHostname}));
                    try {
                        Network curNetwork = AVMDLMultiNetwork.getCurNetwork();
                        if (curNetwork != null) {
                            AVMDLLog.d("LocalDNS", 00fM.l4(locale, "do local by cellular network", new Object[0]));
                            LocalDNS localDNS = LocalDNS.this;
                            localDNS.mAddress = curNetwork.getAllByName(localDNS.mHostname);
                        } else {
                            AVMDLLog.d("LocalDNS", 00fM.l4(locale, "do local by default network", new Object[0]));
                            LocalDNS localDNS2 = LocalDNS.this;
                            localDNS2.mAddress = 03Ir.f0(localDNS2.mHostname, new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WHeYNBIWg0xYRLP5pgPPeaROOq2Tlg5E6dwgbZ2lcmUGhkjZ2aq8nN+HikP64MW1vqdhc1bqPsedkyWA==", (String[]) null));
                        }
                        LocalDNS localDNS3 = LocalDNS.this;
                        localDNS3.mRet = true;
                        if (localDNS3.mAddress == null) {
                            AVMDLLog.d("LocalDNS", 00fM.l4(locale, "****end call local dns, not get address host:%s", new Object[]{localDNS3.mHostname}));
                            LocalDNS localDNS4 = LocalDNS.this;
                            localDNS4.notifyError(new AVMDLDNSInfo(0, localDNS4.mHostname, (String) null, 0L, localDNS4.mId));
                            return;
                        }
                        String strLIZIZ = "";
                        int i = 0;
                        while (true) {
                            InetAddress[] inetAddressArr = LocalDNS.this.mAddress;
                            if (i >= inetAddressArr.length) {
                                break;
                            }
                            String strG0 = 03Ir.g0(inetAddressArr[i], new 03Iq("dzBzEhEpEcfZUV4gThuQKJLVr0WHeYNBIWg0xYRLP5pgPPeaROOq2Tlg5E6dwgbZ2lcmUGhkjZ2aq8nN+HikP64MW1vqdhc1bqPsedkyWA==", (String[]) null));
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
                            i++;
                        }
                        if (TextUtils.isEmpty(strLIZIZ)) {
                            AVMDLLog.d("LocalDNS", 00fM.l4(Locale.US, "****end call local dns, iplist null host:%s", new Object[]{LocalDNS.this.mHostname}));
                            LocalDNS localDNS5 = LocalDNS.this;
                            localDNS5.notifyError(new AVMDLDNSInfo(0, localDNS5.mHostname, (String) null, 0L, localDNS5.mId));
                            return;
                        }
                        Locale locale2 = Locale.US;
                        AVMDLLog.d("LocalDNS", 00fM.l4(locale2, "****default expiredtime:%d force expiredtime:%d ", new Object[]{Integer.valueOf(AVMDLDNSParser.mGlobalDefaultExpiredTime), Integer.valueOf(AVMDLDNSParser.mGlobalForceExpiredTime)}));
                        int i2 = AVMDLDNSParser.mGlobalForceExpiredTime;
                        if (i2 <= 0) {
                            i2 = AVMDLDNSParser.mGlobalDefaultExpiredTime;
                        }
                        AVMDLDNSInfo aVMDLDNSInfo = new AVMDLDNSInfo(0, LocalDNS.this.mHostname, strLIZIZ, System.currentTimeMillis() + (i2 * LSPassThroughRecordSizeConfig.DEFAULT), LocalDNS.this.mId);
                        IPCache.getInstance().put(LocalDNS.this.mHostname, aVMDLDNSInfo);
                        LocalDNS.this.notifySuccess(aVMDLDNSInfo);
                        AVMDLLog.d("LocalDNS", 00fM.l4(locale2, "****end call local dns, suc iplist:%s host:%s", new Object[]{strLIZIZ, LocalDNS.this.mHostname}));
                    } catch (Throwable th) {
                        LocalDNS localDNS6 = LocalDNS.this;
                        localDNS6.mRet = true;
                        AVMDLLog.d("LocalDNS", 00fM.l4(Locale.US, "****end call local dns, end exception:%s host:%s", new Object[]{th, localDNS6.mHostname}));
                        LocalDNS localDNS7 = LocalDNS.this;
                        localDNS7.notifyError(new AVMDLDNSInfo(0, localDNS7.mHostname, (String) null, 0L, localDNS7.mId));
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("LocalDNS@3ba3.start$1");
                    com_ss_mediakit_net_LocalDNS$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("LocalDNS@3ba3.start$1");
                }
            });
        } catch (Exception e) {
            AVMDLLog.d("LocalDNS", 00fM.l4(Locale.US, "****end call local dns, exception:%s host:%s", new Object[]{e, this.mHostname}));
            notifyError(new AVMDLDNSInfo(0, this.mHostname, (String) null, 0L, this.mId));
        }
        00fM.LJJZZI(10000L, this.mHandler, new MyRunnable(this));
    }
}
