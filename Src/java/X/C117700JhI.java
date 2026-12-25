package X;

import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.FileInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0JhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117700JhI implements InterfaceC117690JhH {
    public final Object LIZ;
    public final InterfaceC117550Jh3 LIZIZ;
    public final Context LIZJ;
    public final ConcurrentHashMap<String, C05PE<String, DownloadTask, 0Nbg>> LIZLLL;
    public final ConcurrentHashMap<Integer, Object> LJ;

    public C117700JhI(Object obj, int i, InterfaceC117550Jh3 interfaceC117550Jh3) {
        this.LIZ = obj;
        this.LIZIZ = interfaceC117550Jh3;
        final Context context = (Context) obj;
        this.LIZJ = context;
        new Object(context) { // from class: X.0Jh0
            public final Context LIZ;
            public 0ODF LIZIZ;
            public 0Pld LIZJ;
            public 0q5e LJ;
            public ExecutorService LJFF;
            public ExecutorService LJI;
            public ExecutorService LJII;
            public ExecutorService LJIIIIZZ;
            public ExecutorService LJIIIZ;
            public ExecutorService LJIIJ;
            public ExecutorService LJIIJJI;
            public ExecutorService LJIIL;
            public 0rJP LJIILIIL;
            public final List<1bWM> LIZLLL = new ArrayList();
            public boolean LJIILJJIL = true;

            {
                this.LIZ = context;
            }
        };
        this.LIZLLL = new ConcurrentHashMap<>();
        this.LJ = new ConcurrentHashMap<>();
        00fM.e4(i);
    }

    @Override // X.InterfaceC117690JhH
    public final void LIZ(String str) {
        Iterator<T> it2 = this.LIZLLL.values().iterator();
        Object first = "";
        Object second = null;
        while (it2.hasNext()) {
            C05PE c05pe = (C05PE) it2.next();
            DownloadInfo downloadInfo = ((DownloadTask) c05pe.getSecond()).getDownloadInfo();
            if (w.LJIJJ(downloadInfo != null ? downloadInfo.getUrl() : null, str, false)) {
                first = c05pe.getFirst();
                second = c05pe.getSecond();
            }
        }
        DownloadTask downloadTask = (DownloadTask) second;
        if (downloadTask != null) {
            00WN r4 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Cancel][InvokeSDK][");
            sbLIZ.append((String) first);
            sbLIZ.append("][WorkingTaskCount:");
            sbLIZ.append(this.LIZLLL.values().size());
            sbLIZ.append("][DownLoadID : ");
            sbLIZ.append(downloadTask.getDownloadId());
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r4.getClass();
            00WN.LIZIZ("JKL", strLIZIZ, (Throwable) null);
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZJ).cancel(downloadTask.getDownloadId());
            if (01FE.LIZ()) {
                return;
            }
            LIZJ(downloadTask);
        }
    }

    @Override // X.InterfaceC117690JhH
    public final 0Nbg LIZIZ(0Kao r10, String str, String str2, final 0MTQ r13) {
        Integer num;
        int iIntValue;
        Integer num2;
        int iIntValue2;
        0Nbg third;
        boolean zPush = MethodIDManager.push(137778);
        C05PE<String, DownloadTask, 0Nbg> c05pe = this.LIZLLL.get(r10.LIZ);
        DownloadTask second = c05pe != null ? c05pe.getSecond() : null;
        if (second == null || second.getDownloadId() == 0) {
            second = 0OCg.with(this.LIZJ);
            second.url(r10.LIZ);
            List list = r10.LIZIZ;
            if (list != null) {
                second.backUpUrls(list);
            }
            second.savePath(0MvW.LJIIL(str));
            second.name(0MvW.LJIIJ(str));
            Map map = r10.LJIIIIZZ;
            Object obj = map != null ? map.get("ParamsNetLimit") : null;
            if ((obj instanceof Long) && !Intrinsics.LJI(obj, 0L)) {
                second.throttleNetSpeed(((Number) obj).longValue());
            }
            Map map2 = r10.LJIIIIZZ;
            Object obj2 = map2 != null ? map2.get("RetryCount") : null;
            if ((obj2 instanceof Integer) && (num2 = (Integer) obj2) != null && (iIntValue2 = num2.intValue()) > 0) {
                second.retryCount(iIntValue2);
            }
            Map map3 = r10.LJIIIIZZ;
            Object obj3 = map3 != null ? map3.get("BackupUrlRetryCount") : null;
            if ((obj3 instanceof Integer) && (num = (Integer) obj3) != null && (iIntValue = num.intValue()) > 0) {
                second.backUpUrlRetryCount(iIntValue);
            }
            second.subThreadListener(new IDownloadListener() { // from class: X.1UCr
                public final void onCanceled(DownloadInfo downloadInfo) {
                    String first;
                    0Nbg third2;
                    C05PE<String, DownloadTask, 0Nbg> c05pe2 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe2 == null || (first = c05pe2.getFirst()) == null) {
                        first = "";
                    }
                    00WN r3 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Cancel][SDK][");
                    sbLIZ.append(first);
                    sbLIZ.append("][StatusCode：");
                    sbLIZ.append(downloadInfo.getHttpStatusCode());
                    sbLIZ.append("][Duration:");
                    sbLIZ.append(downloadInfo.getDownloadTime());
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r3.getClass();
                    00WN.LIZIZ("JKL", strLIZIZ, (Throwable) null);
                    C05PE<String, DownloadTask, 0Nbg> c05pe3 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe3 != null && (third2 = c05pe3.getThird()) != null) {
                        third2.LIZ = 600;
                        third2.LIZIZ = new C295171UCt();
                        third2.LIZJ = -3L;
                    }
                    this.LL.LIZLLL.remove(downloadInfo.getUrl());
                    this.LL.LIZLLL(downloadInfo.getId());
                }

                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                    String first;
                    0Nbg third2;
                    C05PE<String, DownloadTask, 0Nbg> c05pe2 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe2 == null || (first = c05pe2.getFirst()) == null) {
                        first = "";
                    }
                    00WN r3 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Fail][SDK][");
                    sbLIZ.append(first);
                    sbLIZ.append("][Duration:");
                    sbLIZ.append(downloadInfo.getDownloadTime());
                    sbLIZ.append("][StatusCode:");
                    sbLIZ.append(downloadInfo.getHttpStatusCode());
                    sbLIZ.append("][Size：");
                    sbLIZ.append(downloadInfo.getExpectFileLength());
                    sbLIZ.append("][ErrorMsg:");
                    sbLIZ.append(baseException.getErrorMessage());
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r3.getClass();
                    00WN.LIZIZ("JKL", strLIZIZ, (Throwable) null);
                    String message = baseException.getMessage();
                    boolean zLJJIJIIJI = message != null ? c0.LJJIJIIJI(message, "SocketTimeoutException", true) : false;
                    String message2 = baseException.getMessage();
                    boolean zLJJIJIIJI2 = message2 != null ? c0.LJJIJIIJI(message2, "NetworkExceptionImpl", true) : false;
                    C05PE<String, DownloadTask, 0Nbg> c05pe3 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe3 != null && (third2 = c05pe3.getThird()) != null) {
                        third2.LIZ = (zLJJIJIIJI2 || zLJJIJIIJI) ? 602 : downloadInfo.getHttpStatusCode() == 200 ? 601 : downloadInfo.getHttpStatusCode();
                        third2.LIZIZ = new C295171UCt();
                        third2.LIZJ = -1L;
                        third2.LIZLLL = baseException.getErrorMessage();
                    }
                    this.LL.LIZLLL.remove(downloadInfo.getUrl());
                    this.LL.LIZLLL(downloadInfo.getId());
                }

                public final void onFirstStart(DownloadInfo downloadInfo) {
                }

                public final void onFirstSuccess(DownloadInfo downloadInfo) {
                }

                public final void onPause(DownloadInfo downloadInfo) {
                    String first;
                    0Nbg third2;
                    C05PE<String, DownloadTask, 0Nbg> c05pe2 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe2 == null || (first = c05pe2.getFirst()) == null) {
                        first = "";
                    }
                    00WN r2 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Pause][SDK][");
                    sbLIZ.append(first);
                    sbLIZ.append("][NetworkCode:");
                    sbLIZ.append(downloadInfo.getHttpStatusCode());
                    sbLIZ.append("][Progress:");
                    sbLIZ.append(downloadInfo.getDownloadProcess());
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    00WN.LJ("JKL", strLIZIZ);
                    C05PE<String, DownloadTask, 0Nbg> c05pe3 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe3 != null && (third2 = c05pe3.getThird()) != null) {
                        third2.LIZ = 206;
                        third2.LIZIZ = new C295171UCt();
                        third2.LIZJ = -2L;
                    }
                    this.LL.LIZLLL(downloadInfo.getId());
                }

                public final void onPrepare(DownloadInfo downloadInfo) {
                }

                public final void onProgress(DownloadInfo downloadInfo) {
                    0MTQ r3 = r13;
                    if (r3 != null) {
                        r3.onProgress(downloadInfo.getDownloadProcess(), downloadInfo.getTotalBytes());
                    }
                }

                public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
                    00WN r3 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Retry][SDK] : ");
                    sbLIZ.append(downloadInfo.getId());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r3.getClass();
                    00WN.LIZIZ("JKL", strLIZIZ, (Throwable) null);
                }

                public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
                }

                public final void onStart(DownloadInfo downloadInfo) {
                    String first;
                    C05PE<String, DownloadTask, 0Nbg> c05pe2 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe2 == null || (first = c05pe2.getFirst()) == null) {
                        first = "";
                    }
                    00WN r2 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Start][SDK][");
                    sbLIZ.append(first);
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    00WN.LIZ("JKL", strLIZIZ);
                }

                /* JADX WARN: Type inference failed for: r0v14, types: [X.1QWg] */
                public final void onSuccessed(DownloadInfo downloadInfo) {
                    String first;
                    0Nbg third2;
                    C05PE<String, DownloadTask, 0Nbg> c05pe2 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe2 == null || (first = c05pe2.getFirst()) == null) {
                        first = "";
                    }
                    00WN r3 = 00WN.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[Suc][SDK][");
                    sbLIZ.append(first);
                    sbLIZ.append("][StatusCode:");
                    sbLIZ.append(downloadInfo.getHttpStatusCode());
                    sbLIZ.append("][TotalSize:");
                    sbLIZ.append(downloadInfo.getTotalBytes());
                    sbLIZ.append("][Duration:");
                    sbLIZ.append(downloadInfo.getDownloadTime());
                    sbLIZ.append(']');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r3.getClass();
                    00WN.LIZ("JKL", strLIZIZ);
                    final ?? r0 = new FilterInputStream(new 02yC(new 02xh(downloadInfo.getTargetFilePath()))) { // from class: X.1QWg
                        public final /* synthetic */ FileInputStream LL;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(02yc);
                            this.LL = 02yc;
                        }

                        @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
                        public final void close() throws IOException {
                            super.close();
                            this.LL.close();
                        }
                    };
                    0Nbi r32 = new 0Nbi(r0) { // from class: X.1UCs
                        public final InputStream LIZ;

                        {
                            this.LIZ = r0;
                        }

                        public final boolean available() {
                            return this.LIZ.available() >= 0;
                        }

                        public final void close() throws IOException {
                            this.LIZ.close();
                        }

                        public final int read(byte[] bArr, int i, int i2) {
                            return this.LIZ.read(bArr, 0, i2);
                        }
                    };
                    C05PE<String, DownloadTask, 0Nbg> c05pe3 = this.LL.LIZLLL.get(downloadInfo.getUrl());
                    if (c05pe3 != null && (third2 = c05pe3.getThird()) != null) {
                        third2.LIZ = 200;
                        third2.LIZIZ = r32;
                        third2.LIZJ = downloadInfo.getTotalBytes();
                    }
                    this.LL.LIZLLL.remove(downloadInfo.getUrl());
                    this.LL.LIZLLL(downloadInfo.getId());
                }
            });
            c05pe = new C05PE<>(str2, second, new 0Nbg(601, new C295171UCt()));
            this.LIZLLL.put(r10.LIZ, c05pe);
            second.download();
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ReceiveRequest][SDK][");
            sbLIZ.append(str2);
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("JKL", strLIZIZ);
        } else {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[ResumeRequest][SDK][");
            sbLIZ2.append(str2);
            sbLIZ2.append(']');
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZ("JKL", strLIZIZ2);
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZJ).resume(second.getDownloadId());
        }
        LIZJ(second);
        if (c05pe == null || (third = c05pe.getThird()) == null) {
            third = new 0Nbg(601, new C295171UCt());
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return third;
    }

    public final void LIZJ(DownloadTask downloadTask) {
        if (this.LJ.get(Integer.valueOf(downloadTask.getDownloadId())) == null) {
            this.LJ.put(Integer.valueOf(downloadTask.getDownloadId()), new Object());
        }
        Object obj = this.LJ.get(Integer.valueOf(downloadTask.getDownloadId()));
        if (obj != null) {
            synchronized (obj) {
                try {
                    obj.wait();
                } catch (Exception unused) {
                }
            }
        }
        this.LJ.remove(Integer.valueOf(downloadTask.getDownloadId()));
    }

    public final void LIZLLL(int i) {
        Object obj = this.LJ.get(Integer.valueOf(i));
        if (obj != null) {
            synchronized (obj) {
                try {
                    obj.notifyAll();
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // X.InterfaceC117550Jh3
    public final 0Nbg fetchFromNetwork(0Kao r3) {
        boolean zPush = MethodIDManager.push(137384);
        0Nbg r0 = this.LIZIZ.fetchFromNetwork(r3);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    @Override // X.InterfaceC117690JhH
    public final void pause(String str) {
        Iterator<T> it2 = this.LIZLLL.values().iterator();
        Object first = "";
        Object second = null;
        while (it2.hasNext()) {
            C05PE c05pe = (C05PE) it2.next();
            DownloadInfo downloadInfo = ((DownloadTask) c05pe.getSecond()).getDownloadInfo();
            if (w.LJIJJ(downloadInfo != null ? downloadInfo.getUrl() : null, str, false)) {
                first = c05pe.getFirst();
                second = c05pe.getSecond();
            }
        }
        DownloadTask downloadTask = (DownloadTask) second;
        if (downloadTask != null) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Pause][InvokeSDK][");
            sbLIZ.append((String) first);
            sbLIZ.append("][WorkingTaskCount:");
            sbLIZ.append(this.LIZLLL.values().size());
            sbLIZ.append("][PauseURL:");
            DownloadInfo downloadInfo2 = downloadTask.getDownloadInfo();
            sbLIZ.append(downloadInfo2 != null ? downloadInfo2.getUrl() : null);
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LJ("JKL", strLIZIZ);
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZJ).pause(downloadTask.getDownloadId());
            if (01FE.LIZ()) {
                return;
            }
            LIZJ(downloadTask);
        }
    }
}
