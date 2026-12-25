package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.exception.DownloadHttpException;
import com.ss.android.socialbase.downloader.exception.DownloadOnlyWifiException;
import com.ss.android.socialbase.downloader.exception.DownloadOutOfSpaceException;
import com.ss.android.socialbase.downloader.exception.DownloadPauseReserveWifiException;
import com.ss.android.socialbase.downloader.exception.DownloadRetryNeedlessException;
import com.ss.android.socialbase.downloader.exception.DownloadTTNetException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.socialbase.downloader.network.DeviceBandwidthSampler;
import com.ss.android.socialbase.downloader.service.IDownloadIdGeneratorService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import javax.net.ssl.SSLHandshakeException;
import org.json.JSONException;

/* renamed from: X.0OEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OEM implements Runnable, C0OEL {
    public static final String LLLILZ = C0OEM.class.getSimpleName();
    public Future LL;
    public final DownloadTask LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public AtomicInteger LLJJIJIL;
    public volatile C55950OCd LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final AtomicBoolean LLJJJJLIIL;
    public final InterfaceC36830NaF LLJJLIIIJLLLLLLLZ;
    public final DownloadInfo LLJL;
    public final C0OEX LLJLIL;
    public volatile BaseException LLJLILLLLZIIL;
    public C0OCR LLJLL;
    public C0OCQ LLJLLIL;
    public final 1bVD LLJLLL;
    public final 1bVR LLJZ;
    public boolean LLL;
    public boolean LLLF;
    public String LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public long LLLI;
    public long LLLII;
    public final C56110OCt LLLIIII;
    public final C0OEQ LLLIIIIL;
    public final C0OER LLLIIIL;
    public int LLLIILIL;
    public volatile C0NYN LLLIL;
    public volatile C0OEN LLJJL = C0OEN.RUN_STATUS_NONE;
    public volatile int LLJZIJLIL = 5;
    public boolean LLLIIL = true;

    /* JADX WARN: Removed duplicated region for block: B:14:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0OEM(com.ss.android.socialbase.downloader.model.DownloadTask r6, com.ss.android.socialbase.downloader.thread.WeakDownloadHandler r7) {
        /*
            r5 = this;
            r5.<init>()
            X.0OEN r0 = X.C0OEN.RUN_STATUS_NONE
            r5.LLJJL = r0
            r0 = 5
            r5.LLJZIJLIL = r0
            r3 = 1
            r5.LLLIIL = r3
            r5.LLJJIJI = r6
            r2 = 0
            if (r6 == 0) goto L85
            com.ss.android.socialbase.downloader.model.DownloadInfo r4 = r6.getDownloadInfo()
            r5.LLJL = r4
            X.1bVD r0 = r6.getForbiddenHandler()
            r5.LLJLLL = r0
            X.1bVR r0 = r6.getDiskSpaceHandler()
            r5.LLJZ = r0
            X.0OEO r0 = r6.getRetryDelayTimeCalculator()
            if (r0 != 0) goto L3f
            com.ss.android.socialbase.downloader.model.DownloadInfo r0 = r6.getDownloadInfo()
            if (r0 == 0) goto L6f
            java.lang.String r1 = r0.getRetryDelayTimeArray()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L6f
            X.0Ypq r0 = new X.0Ypq
            r0.<init>(r1)
        L3f:
            int r0 = r4.getId()
            X.0OCt r0 = X.C56110OCt.LJFF(r0, r2)
            r5.LLLIIII = r0
            X.0OEQ r0 = new X.0OEQ
            r0.<init>(r4)
            r5.LLLIIIIL = r0
            X.0OER r0 = new X.0OER
            r0.<init>(r4)
            r5.LLLIIIL = r0
        L57:
            r5.LJJIJLIJ()
            X.0NaF r0 = X.C56040OCm.LJIIJJI()
            r5.LLJJLIIIJLLLLLLLZ = r0
            X.0OEX r0 = new X.0OEX
            r0.<init>(r6, r7)
            r5.LLJLIL = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r3)
            r5.LLJJJJLIIL = r0
            return
        L6f:
            X.0OEP r0 = X.C56040OCm.LJIL
            if (r0 != 0) goto L82
            java.lang.Class<X.0OCm> r1 = X.C56040OCm.class
            monitor-enter(r1)
            X.0OEP r0 = X.C56040OCm.LJIL     // Catch: java.lang.Throwable -> L98
            if (r0 != 0) goto L81
            X.0OEP r0 = new X.0OEP     // Catch: java.lang.Throwable -> L98
            r0.<init>()     // Catch: java.lang.Throwable -> L98
            X.C56040OCm.LJIL = r0     // Catch: java.lang.Throwable -> L98
        L81:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L98
        L82:
            android.content.Context r0 = X.C56040OCm.LIZ
            goto L3f
        L85:
            X.0OCt r0 = X.C56110OCt.LJFF
            r5.LLLIIII = r0
            X.0OEQ r0 = new X.0OEQ
            r0.<init>(r2)
            r5.LLLIIIIL = r0
            X.0OER r0 = new X.0OER
            r0.<init>(r2)
            r5.LLLIIIL = r0
            goto L57
        L98:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L98
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.<init>(com.ss.android.socialbase.downloader.model.DownloadTask, com.ss.android.socialbase.downloader.thread.WeakDownloadHandler):void");
    }

    public static boolean LIZJ(DownloadInfo downloadInfo) {
        try {
            Context context = C56040OCm.LIZ;
        } catch (Throwable unused) {
        }
        downloadInfo.setInterceptFlag(0);
        return false;
    }

    public static final void LJFF(int i, long j) throws BaseException {
        if (j <= 0 || i <= 0 || j <= i) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Current Bytes:");
        sbLIZ.append(j);
        sbLIZ.append("Limit bytes:");
        sbLIZ.append(i);
        throw new BaseException(1088, 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LIZ(BaseException baseException) {
        if (this.LLLIL != null && C56410ODx.LJJ(baseException) && this.LLJJIJIL.get() < this.LLJL.getRetryCount()) {
            return false;
        }
        String str = C56330ODp.LIZ;
        if (baseException instanceof DownloadHttpException) {
            DownloadHttpException downloadHttpException = (DownloadHttpException) baseException;
            if (downloadHttpException.getHttpStatusCode() == 412 || downloadHttpException.getHttpStatusCode() == 416) {
                if (!this.LLJJIJIIJIL) {
                    C56410ODx.LJ(this.LLJL, true);
                    this.LLJJIJIIJIL = true;
                }
                return true;
            }
        }
        if (baseException.getErrorCode() == 1083) {
            return false;
        }
        if (this.LLLIIIIL.LIZ(baseException)) {
            return true;
        }
        AtomicInteger atomicInteger = this.LLJJIJIL;
        return ((atomicInteger != null && atomicInteger.get() > 0) || this.LLJL.hasNextBackupUrl() || ((baseException.getErrorCode() == 1011 || (baseException.getCause() != null && (baseException.getCause() instanceof SSLHandshakeException))) && this.LLJL.canReplaceHttpForRetry())) && !(baseException instanceof DownloadRetryNeedlessException);
    }

    public final boolean LIZIZ() {
        if (this.LLJL.isChunked()) {
            DownloadInfo downloadInfo = this.LLJL;
            downloadInfo.setTotalBytes(downloadInfo.getCurBytes());
        }
        if (C56020OCk.LIZ()) {
            String str = LLLILZ;
            int id = this.LLJL.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GetCurBytes: ");
            sbLIZ.append(this.LLJL.getCurBytes());
            sbLIZ.append(" getTotalBytes: ");
            sbLIZ.append(this.LLJL.getTotalBytes());
            C56020OCk.LIZLLL(id, str, "checkCompletedByteValid", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LLJL.getCurBytes() > 0 && (this.LLJL.isIgnoreDataVerify() || (this.LLJL.getTotalBytes() > 0 && this.LLJL.getCurBytes() == this.LLJL.getTotalBytes()))) {
            return true;
        }
        this.LLJL.setByteInvalidRetryStatus(EnumC56400ODw.BYTE_INVALID_RETRY_STATUS_RESTART);
        this.LLJL.reset();
        this.LLJJLIIIJLLLLLLLZ.updateDownloadInfo(this.LLJL);
        this.LLJJLIIIJLLLLLLLZ.LJJL(this.LLJL.getId());
        C56410ODx.LJ(this.LLJL, true);
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vuh */
    public final void LIZLLL() throws 0Vuh, BaseException {
        C0OEB c0oebLJIILIIL;
        int id = this.LLJL.getId();
        DownloadInfo downloadInfo = this.LLJL;
        Context context = C56040OCm.LIZ;
        int iGenerate = ((IDownloadIdGeneratorService) C56010OCj.LIZ(IDownloadIdGeneratorService.class)).generate(downloadInfo);
        if (this.LLLIIII.LJIIIIZZ("opt_file_exist_check", 0) == 1) {
            if (!TextUtils.isEmpty(this.LLJL.getMd5()) && this.LLJL.isDownloaded() && !this.LLJL.isExpiredRedownload() && !this.LLLFZ) {
                throw new BaseException(1009, "file has downloaded");
            }
        } else if (this.LLJL.isDownloaded() && !this.LLJL.isExpiredRedownload() && !this.LLLFZ) {
            throw new BaseException(1009, "file has downloaded");
        }
        DownloadInfo downloadInfo2 = this.LLJJLIIIJLLLLLLLZ.getDownloadInfo(iGenerate);
        if (downloadInfo2 == null || (c0oebLJIILIIL = C56040OCm.LJIILIIL()) == null || downloadInfo2.getId() == id || !downloadInfo2.equalsTask(this.LLJL)) {
            return;
        }
        if (c0oebLJIILIIL.LJIILJJIL(downloadInfo2.getId())) {
            this.LLJJLIIIJLLLLLLLZ.LJIIIZ(id);
            throw new BaseException(1025, "another same task is downloading");
        }
        C56410ODx.LJ(this.LLJL, true);
        this.LLJJLIIIJLLLLLLLZ.LJIIIZ(iGenerate);
        String str = C56330ODp.LIZ;
        if (downloadInfo2.isFileDataValid()) {
            this.LLJL.copyFromCacheData(downloadInfo2, false);
            this.LLJJLIIIJLLLLLLLZ.updateDownloadInfo(this.LLJL);
            throw new 0Vuh("retry task because id generator changed");
        }
    }

    public final boolean LJ() {
        if (!LJJIIJ() && this.LLJL.getStatus() != -2) {
            return false;
        }
        if (LJJIIJ()) {
            return true;
        }
        if (this.LLJL.getStatus() == -2) {
            this.LLJJL = C0OEN.RUN_STATUS_PAUSE;
            return true;
        }
        if (this.LLJL.getStatus() != -4) {
            return true;
        }
        this.LLJJL = C0OEN.RUN_STATUS_CANCELED;
        return true;
    }

    public final void LJIIIIZZ() throws InterruptedException, BaseException {
        if (TextUtils.isEmpty(this.LLJL.getSavePath())) {
            throw new BaseException(1028, "download savePath can not be empty");
        }
        if (TextUtils.isEmpty(this.LLJL.getName())) {
            throw new BaseException(1029, "download name can not be empty");
        }
        C0OE0 c0oe0 = new C0OE0(this.LLJL.getSavePath(), this.LLJL.getName(), true, true);
        int i = 0;
        if (c0oe0.LIZ.LIZIZ() == -1) {
            LJIILIIL();
            this.LLJJLIIIJLLLLLLLZ.LJIIIZ(this.LLJL.getId());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("download savePath error:");
            sbLIZ.append(this.LLJL.getSavePath());
            sbLIZ.append(" extra:");
            sbLIZ.append(c0oe0.LJIIJ());
            throw new BaseException(1081, 02y4.LIZIZ(sbLIZ));
        }
        int iLIZIZ = c0oe0.LIZ.LIZIZ();
        if (iLIZIZ == 2 || iLIZIZ == 3 || iLIZIZ == 4 || iLIZIZ == 5) {
            return;
        }
        02xh r4 = new 02xh(this.LLJL.getSavePath());
        if (r4.exists()) {
            if (r4.isDirectory()) {
                return;
            }
            DownloadInfo downloadInfo = this.LLJL;
            if (downloadInfo != null) {
                i = C56110OCt.LJFF(downloadInfo.getId(), null).LJIIIIZZ("optimize_save_path", 0) != 1 ? 0 : 1;
            }
            if (i == 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("download savePath is not a directory:");
                sbLIZ2.append(this.LLJL.getSavePath());
                throw new BaseException(1031, 02y4.LIZIZ(sbLIZ2));
            }
            r4.delete();
            if (r4.mkdirs() || r4.exists()) {
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("download savePath is not directory:path=");
            sbLIZ3.append(this.LLJL.getSavePath());
            throw new BaseException(1031, 02y4.LIZIZ(sbLIZ3));
        }
        boolean zMkdirs = r4.mkdirs();
        if (zMkdirs || r4.exists()) {
            return;
        }
        if (C56110OCt.LJFF(this.LLJL.getId(), null).LJIIIIZZ("opt_mkdir_failed", 0) != 1) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("download savePath directory can not created:");
            sbLIZ4.append(this.LLJL.getSavePath());
            throw new BaseException(1030, 02y4.LIZIZ(sbLIZ4));
        }
        do {
            int i2 = i + 1;
            if (i < 3) {
                try {
                    Thread.sleep(10L);
                    zMkdirs = r4.mkdirs();
                    i = i2;
                } catch (InterruptedException unused) {
                    if (zMkdirs) {
                        return;
                    }
                }
            }
            if (r4.exists()) {
                return;
            }
            if (C56410ODx.LJIIIIZZ(this.LLJL.getSavePath()) < 16384) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("download savePath directory can not created:");
                sbLIZ5.append(this.LLJL.getSavePath());
                throw new BaseException(1006, 02y4.LIZIZ(sbLIZ5));
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("download savePath directory can not created:");
            sbLIZ6.append(this.LLJL.getSavePath());
            throw new BaseException(1030, 02y4.LIZIZ(sbLIZ6));
        } while (!zMkdirs);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:86|6|7|(9:9|10|(1:12)|13|(0)(4:15|(3:17|(1:19)(1:20)|21)|22|(4:24|(4:26|(1:28)|29|(2:31|53)(2:32|33))|54|(3:56|(0)|59))(2:34|(1:36)(4:37|(1:39)|40|41)))|84|60|77|78)(2:42|(4:44|(1:46)|47|48)(2:49|(2:51|52)))|58|59|84|60|77|78) */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0189, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x018a, code lost:
    
        r11 = r26.LLJL.getId();
        r3 = X.02y4.LIZ();
        r3.append("Exception: ");
        r3.append(r1.toString());
        r3.append(" mustSetLength: ");
        r3.append(r2);
        X.C56020OCk.LJ(r11, r23, "checkSpaceOverflow", X.02y4.LIZIZ(r3));
        r3 = 1040;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01b5, code lost:
    
        if (r4 >= r27) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01c1, code lost:
    
        r24.LL.LJ(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01c9, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01f8, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01f9, code lost:
    
        if (r2 != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0200, code lost:
    
        throw new com.ss.android.socialbase.downloader.exception.BaseException(1040, r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(long r27) throws java.lang.InterruptedException, java.io.IOException, com.ss.android.socialbase.downloader.exception.BaseException {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJIIIZ(long):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadFileExistException */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0171: IF  (r11 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:80:0x0184, block:B:75:0x0171 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0173: IF  (r7 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:79:0x017d, block:B:76:0x0173 */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a A[Catch: all -> 0x0170, TryCatch #0 {all -> 0x0170, blocks: (B:60:0x0136, B:62:0x013a, B:64:0x013e, B:73:0x016f), top: B:84:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x017d A[Catch: SQLiteException -> 0x0184, TRY_LEAVE, TryCatch #2 {SQLiteException -> 0x0184, blocks: (B:77:0x0175, B:79:0x017d), top: B:85:0x0175 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() throws com.ss.android.socialbase.downloader.exception.DownloadFileExistException {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJIIJ():void");
    }

    public final void LJIIJJI() {
        DownloadInfo downloadInfo = this.LLJL;
        String str = C56330ODp.LIZ;
        long curBytes = (downloadInfo == null || !downloadInfo.isFileDataValid()) ? 0L : downloadInfo.getCurBytes();
        long curBytes2 = this.LLJL.getCurBytes();
        String str2 = LLLILZ;
        if (curBytes != curBytes2 && C56020OCk.LIZ()) {
            int id = this.LLJL.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Offset:");
            sbLIZ.append(curBytes);
            sbLIZ.append(" curBytes: ");
            sbLIZ.append(curBytes2);
            C56020OCk.LIZLLL(id, str2, "checkTaskCanResume", 02y4.LIZIZ(sbLIZ));
        }
        this.LLJL.setCurBytes(curBytes);
        boolean z = curBytes > 0;
        this.LLJJJIL = z;
        if (z || this.LLLFZ) {
            return;
        }
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(this.LLJL.getId(), str2, "checkTaskCanResume", "deleteAllDownloadFiles");
        }
        this.LLJJLIIIJLLLLLLLZ.LJJL(this.LLJL.getId());
        C56410ODx.LJ(this.LLJL, true);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadOnlyWifiException */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadPauseReserveWifiException */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadRetryNeedlessException */
    public final void LJIIL() throws DownloadOnlyWifiException, DownloadRetryNeedlessException, DownloadPauseReserveWifiException {
        if (this.LLLIIII.LJIIIIZZ("opt_network_check", 0) != 1 && this.LLJL.isOnlyWifi()) {
            Context contextLJFF = C56040OCm.LJFF();
            String str = C56330ODp.LIZ;
            if (contextLJFF == null || TextUtils.isEmpty("android.permission.ACCESS_NETWORK_STATE") || contextLJFF.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0) {
                throw new DownloadRetryNeedlessException(1019, 00fM.k4("download task need permission:%s", new Object[]{"android.permission.ACCESS_NETWORK_STATE"}));
            }
        }
        if (DeviceBandwidthSampler.LJFF != 1) {
            if (this.LLJL.isOnlyWifi()) {
                DeviceBandwidthSampler.LJFF();
                if (DeviceBandwidthSampler.LIZJ()) {
                    throw new DownloadOnlyWifiException();
                }
            }
            if (this.LLJL.isDownloadFromReserveWifi() && this.LLJL.isPauseReserveOnWifi()) {
                DeviceBandwidthSampler.LJFF();
                if (DeviceBandwidthSampler.LIZJ()) {
                    throw new DownloadPauseReserveWifiException();
                }
            }
        }
    }

    public final void LJIILIIL() {
        if (C56020OCk.LIZ()) {
            String str = LLLILZ;
            int id = this.LLJL.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Trace:");
            sbLIZ.append(Log.getStackTraceString(new Throwable()));
            C56020OCk.LIZLLL(id, str, "clearCurrentDownloadData", 02y4.LIZIZ(sbLIZ));
        }
        try {
            this.LLJJLIIIJLLLLLLLZ.LJJL(this.LLJL.getId());
            C56410ODx.LJ(this.LLJL, true);
            this.LLJJJIL = false;
            this.LLJL.resetDataForEtagEndure("");
            this.LLJJLIIIJLLLLLLLZ.updateDownloadInfo(this.LLJL);
        } catch (Throwable unused) {
        }
    }

    public final void LJIILJJIL() {
        C0OCQ c0ocq = this.LLJLLIL;
        if (c0ocq != null) {
            c0ocq.cancel();
            this.LLJLLIL = null;
        }
        C0OCR c0ocr = this.LLJLL;
        if (c0ocr != null) {
            c0ocr.end();
            this.LLJLL = null;
        }
    }

    public final void LJIILL() {
        List<C1e4K> list = C56040OCm.LJJJI;
        synchronized (list) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C1e4K c1e4K = (C1e4K) it2.next();
                if (c1e4K != null) {
                    c1e4K.onStart();
                }
            }
        }
        try {
            DeviceBandwidthSampler.LIZIZ().LIZLLL();
            LJJIJIL();
            DeviceBandwidthSampler.LIZIZ().LJ();
            C56040OCm.LJIL(this.LLJJIJI);
        } catch (Throwable th) {
            DeviceBandwidthSampler.LIZIZ().LJ();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(java.lang.String r16, java.util.List<com.ss.android.socialbase.downloader.model.HttpHeader> r17) throws com.ss.android.socialbase.downloader.exception.BaseException {
        /*
            Method dump skipped, instructions count: 427
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJIILLIIL(java.lang.String, java.util.List):void");
    }

    public final void LJIIZILJ(long j, String str, List list) throws 0Vuh, DownloadHttpException, DownloadTTNetException, BaseException {
        C0ODD c0oddLIZ;
        boolean zPush = MethodIDManager.push(137834);
        if (this.LLJL.getChunkCount() == 1 && (c0oddLIZ = C0ODB.LIZ.LIZ(str, list)) != null) {
            this.LLJLLIL = c0oddLIZ;
            this.LLJL.setPreconnectLevel(1);
        }
        if (this.LLJLLIL == null && !this.LLLF && this.LLJL.isHeadConnectionAvailable()) {
            try {
                this.LLJLLIL = C56040OCm.LIZLLL(str, list, this.LLLIIII.LJIIIIZZ("net_lib_strategy", 0), this.LLLIIII.LJIIIIZZ("monitor_download_connect", 0) > 0, this.LLJL);
            } catch (Throwable th) {
                this.LLJL.setHeadConnectionException(C56410ODx.LJIILLIIL(th));
            }
        }
        C0OCQ c0ocq = this.LLJLLIL;
        if (c0ocq != null) {
            try {
                LJJ(str, c0ocq, j);
            } catch (Throwable th2) {
                String str2 = C56330ODp.LIZ;
                if ((th2 instanceof BaseException) && th2.getErrorCode() == 1083) {
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    throw th2;
                }
                this.LLLF = true;
            }
        }
        if (this.LLJLLIL == null || this.LLLF) {
            LJIILLIIL(str, list);
            LJJ(str, this.LLJLL, j);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final boolean LJIJ() {
        if (this.LLJJL == C0OEN.RUN_STATUS_ERROR) {
            this.LLJLIL.LJI(this.LLJLILLLLZIIL);
            return true;
        }
        if (this.LLJJL == C0OEN.RUN_STATUS_CANCELED) {
            this.LLJLIL.LJIIL(-4, null, true);
            return true;
        }
        if (this.LLJJL == C0OEN.RUN_STATUS_PAUSE) {
            this.LLJLIL.LJIIIIZZ();
            return true;
        }
        if (this.LLJJL == C0OEN.RUN_STATUS_END_RIGHT_NOW) {
            try {
                this.LLJLIL.LIZLLL();
                return true;
            } catch (BaseException e) {
                this.LLJLIL.LJI(e);
                return true;
            }
        }
        if (this.LLJJL == C0OEN.RUN_STATUS_END_FOR_FILE_EXIST) {
            try {
                this.LLJLIL.LJ(this.LLLFF, this.LLLFFI);
                return true;
            } catch (BaseException e2) {
                this.LLJLIL.LJI(e2);
                return true;
            }
        }
        if (this.LLJJL == C0OEN.RUN_STATUS_ALL_CHUNK_RETRY_WITH_RESET) {
            this.LLJLIL.LJIIIZ(this.LLJLILLLLZIIL, false);
            return false;
        }
        if (this.LLJJL == C0OEN.RUN_STATUS_WAITING_ASYNC_HANDLER) {
            return true;
        }
        C0OEN c0oen = this.LLJJL;
        C0OEN c0oen2 = C0OEN.RUN_STATUS_RETRY_DELAY;
        if (c0oen == c0oen2 && (this.LLJL.getCurBytes() <= 0 || this.LLJL.getCurBytes() != this.LLJL.getTotalBytes())) {
            this.LLJJL = C0OEN.RUN_STATUS_NONE;
            return this.LLJJL == c0oen2;
        }
        try {
            if (!LIZIZ()) {
                return false;
            }
            this.LLJLIL.LJFF();
            C0OCX.LIZ().scheduleRetryWhenHasTaskSucceed();
            return true;
        } catch (Throwable th) {
            LJJIIJZLJL(new BaseException(1008, C56410ODx.LJIIL("doTaskStatusHandle onComplete", th)));
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0121 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJI() {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJIJI():boolean");
    }

    public final void LJIJJ() {
        C0OED c0oed;
        boolean z = (this.LLJJL == C0OEN.RUN_STATUS_PAUSE || this.LLJJL == C0OEN.RUN_STATUS_CANCELED) ? false : true;
        boolean zLIZ = C56020OCk.LIZ();
        String str = LLLILZ;
        if (zLIZ) {
            int id = this.LLJL.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RunStatus: ");
            sbLIZ.append(this.LLJJL);
            C56020OCk.LIZLLL(id, str, "endDownloadRunnable", 02y4.LIZIZ(sbLIZ));
        }
        try {
            if (!LJIJ() && 0 == 0) {
                this.LLL = true;
                if (C56020OCk.LIZ()) {
                    C56020OCk.LIZLLL(this.LLJL.getId(), str, "endDownloadRunnable", "Jump to restart");
                    return;
                }
                return;
            }
        } catch (Exception e) {
            if (e instanceof BaseException) {
                this.LLJLIL.LJI((BaseException) e);
            } else {
                this.LLJLIL.LJI(new BaseException(1046, e));
            }
        }
        this.LLJJJJLIIL.set(false);
        if (z) {
            try {
                if (C56040OCm.LJIILIIL() == null || (c0oed = C0OEC.LJIIJJI) == null) {
                    return;
                }
                Iterator it2 = ((ConcurrentHashMap) c0oed.LIZ).entrySet().iterator();
                while (it2.hasNext()) {
                    if (((Map.Entry) it2.next()).getValue() == this) {
                        it2.remove();
                        return;
                    }
                }
            } catch (Throwable th) {
                1bWN monitorDepend = this.LLJJIJI.getMonitorDepend();
                DownloadInfo downloadInfo = this.LLJL;
                BaseException baseException = new BaseException(1014, C56410ODx.LJIIL("removeDownloadRunnable", th));
                DownloadInfo downloadInfo2 = this.LLJL;
                C56520OEi.LJIIIIZZ(monitorDepend, downloadInfo, baseException, downloadInfo2 != null ? downloadInfo2.getStatus() : 0);
            }
        }
    }

    public final void LJIJJLI() {
        if (C56020OCk.LIZ()) {
            C56020OCk.LIZLLL(this.LLJL.getId(), LLLILZ, "finishWithFileExist", "File exits");
        }
        if (C56110OCt.LJFF.LJI("fix_end_for_file_exist_error", true)) {
            if (this.LLLFFI.equals(this.LLJL.getName())) {
                this.LLJJL = C0OEN.RUN_STATUS_END_RIGHT_NOW;
            } else {
                this.LLJJL = C0OEN.RUN_STATUS_END_FOR_FILE_EXIST;
            }
        } else if (this.LLLFFI.equals(this.LLJL.getTargetFilePath())) {
            this.LLJJL = C0OEN.RUN_STATUS_END_RIGHT_NOW;
        } else {
            this.LLJJL = C0OEN.RUN_STATUS_END_FOR_FILE_EXIST;
        }
        this.LLJL.setCacheExistsInDownloading(true);
    }

    public final List<HttpHeader> LJIL(long j) {
        List<HttpHeader> extraHeaders = this.LLJL.getExtraHeaders();
        List<HttpHeader> listLIZ = C56330ODp.LIZ(j, this.LLJL.getEndOffset(), this.LLJL.geteTag(), extraHeaders);
        if (this.LLJL.isExpiredRedownload() && this.LLLFZ && this.LLJL.getLastModified() != null) {
            ArrayList arrayList = (ArrayList) listLIZ;
            arrayList.add(new HttpHeader("if-modified-since", this.LLJL.getLastModified()));
            arrayList.add(new HttpHeader("download-tc21-1-15", "download-tc21-1-15"));
            if (C56020OCk.LIZ()) {
                String str = LLLILZ;
                int id = this.LLJL.getId();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LastModified: ");
                sbLIZ.append(this.LLJL.getLastModified());
                C56020OCk.LIZLLL(id, str, "getExtraHeaders", 02y4.LIZIZ(sbLIZ));
            }
        }
        ((ArrayList) listLIZ).add(new HttpHeader("extra_download_id", String.valueOf(this.LLJL.getId())));
        return listLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vuh */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03e6 A[Catch: all -> 0x0521, 0Vuh -> 0x0529, BaseException -> 0x052b, TryCatch #2 {0Vuh -> 0x0529, BaseException -> 0x052b, all -> 0x0521, blocks: (B:5:0x000d, B:7:0x0028, B:9:0x002e, B:10:0x0033, B:17:0x004f, B:20:0x0075, B:21:0x0103, B:23:0x0107, B:25:0x0114, B:26:0x0119, B:28:0x0121, B:30:0x0134, B:31:0x014b, B:34:0x0155, B:36:0x0159, B:50:0x01b7, B:41:0x0166, B:54:0x01cb, B:60:0x01e3, B:62:0x01e9, B:63:0x01f4, B:52:0x01c3, B:43:0x0172, B:45:0x0178, B:46:0x0199, B:48:0x01a3, B:49:0x01b6, B:57:0x01d7, B:58:0x01e0, B:66:0x0202, B:68:0x020a, B:70:0x0216, B:72:0x021c, B:73:0x0227, B:74:0x022d, B:75:0x022e, B:77:0x0234, B:78:0x0239, B:80:0x0245, B:82:0x0249, B:84:0x024f, B:86:0x0259, B:87:0x025f, B:89:0x0263, B:90:0x0268, B:91:0x0269, B:94:0x0274, B:98:0x027c, B:100:0x0288, B:102:0x0292, B:106:0x02d2, B:107:0x02e7, B:104:0x02a2, B:105:0x02d1, B:108:0x02e8, B:109:0x02f1, B:110:0x02f2, B:113:0x02f8, B:115:0x02fc, B:116:0x0302, B:117:0x0303, B:118:0x030a, B:119:0x030b, B:121:0x0313, B:122:0x031b, B:126:0x0327, B:128:0x032f, B:129:0x0336, B:130:0x0337, B:132:0x0343, B:133:0x034d, B:139:0x035d, B:141:0x0361, B:142:0x0368, B:145:0x0377, B:147:0x0383, B:148:0x039c, B:150:0x03a2, B:152:0x03ad, B:154:0x03b7, B:155:0x03d0, B:157:0x03dc, B:170:0x0427, B:172:0x0433, B:174:0x043d, B:176:0x0447, B:178:0x044b, B:179:0x0451, B:184:0x0485, B:185:0x048c, B:186:0x048d, B:189:0x0494, B:191:0x049e, B:193:0x04b2, B:195:0x04bc, B:196:0x04e1, B:197:0x04e2, B:159:0x03e6, B:161:0x03f0, B:163:0x03fa, B:165:0x0404, B:167:0x0414, B:169:0x0420, B:180:0x0452, B:199:0x04f1, B:200:0x0520, B:181:0x0463, B:183:0x046a, B:144:0x036b), top: B:208:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0493 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0494 A[Catch: all -> 0x0521, 0Vuh -> 0x0529, BaseException -> 0x052b, TryCatch #2 {0Vuh -> 0x0529, BaseException -> 0x052b, all -> 0x0521, blocks: (B:5:0x000d, B:7:0x0028, B:9:0x002e, B:10:0x0033, B:17:0x004f, B:20:0x0075, B:21:0x0103, B:23:0x0107, B:25:0x0114, B:26:0x0119, B:28:0x0121, B:30:0x0134, B:31:0x014b, B:34:0x0155, B:36:0x0159, B:50:0x01b7, B:41:0x0166, B:54:0x01cb, B:60:0x01e3, B:62:0x01e9, B:63:0x01f4, B:52:0x01c3, B:43:0x0172, B:45:0x0178, B:46:0x0199, B:48:0x01a3, B:49:0x01b6, B:57:0x01d7, B:58:0x01e0, B:66:0x0202, B:68:0x020a, B:70:0x0216, B:72:0x021c, B:73:0x0227, B:74:0x022d, B:75:0x022e, B:77:0x0234, B:78:0x0239, B:80:0x0245, B:82:0x0249, B:84:0x024f, B:86:0x0259, B:87:0x025f, B:89:0x0263, B:90:0x0268, B:91:0x0269, B:94:0x0274, B:98:0x027c, B:100:0x0288, B:102:0x0292, B:106:0x02d2, B:107:0x02e7, B:104:0x02a2, B:105:0x02d1, B:108:0x02e8, B:109:0x02f1, B:110:0x02f2, B:113:0x02f8, B:115:0x02fc, B:116:0x0302, B:117:0x0303, B:118:0x030a, B:119:0x030b, B:121:0x0313, B:122:0x031b, B:126:0x0327, B:128:0x032f, B:129:0x0336, B:130:0x0337, B:132:0x0343, B:133:0x034d, B:139:0x035d, B:141:0x0361, B:142:0x0368, B:145:0x0377, B:147:0x0383, B:148:0x039c, B:150:0x03a2, B:152:0x03ad, B:154:0x03b7, B:155:0x03d0, B:157:0x03dc, B:170:0x0427, B:172:0x0433, B:174:0x043d, B:176:0x0447, B:178:0x044b, B:179:0x0451, B:184:0x0485, B:185:0x048c, B:186:0x048d, B:189:0x0494, B:191:0x049e, B:193:0x04b2, B:195:0x04bc, B:196:0x04e1, B:197:0x04e2, B:159:0x03e6, B:161:0x03f0, B:163:0x03fa, B:165:0x0404, B:167:0x0414, B:169:0x0420, B:180:0x0452, B:199:0x04f1, B:200:0x0520, B:181:0x0463, B:183:0x046a, B:144:0x036b), top: B:208:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(java.lang.String r21, X.C0OCQ r22, long r23) throws X.0Vuh, com.ss.android.socialbase.downloader.exception.DownloadHttpException, com.ss.android.socialbase.downloader.exception.DownloadTTNetException, com.ss.android.socialbase.downloader.exception.BaseException {
        /*
            Method dump skipped, instructions count: 1325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJJ(java.lang.String, X.0OCQ, long):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vuh */
    public final void LJJI(String str, String str2) throws JSONException, 0Vuh {
        this.LLJJLIIIJLLLLLLLZ.LJJL(this.LLJL.getId());
        C56410ODx.LJ(this.LLJL, true);
        this.LLJJJIL = false;
        this.LLLFZ = false;
        this.LLJL.resetDataForEtagEndure(str);
        this.LLJJLIIIJLLLLLLLZ.updateDownloadInfo(this.LLJL);
        throw new 0Vuh(str2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadRetryNeedlessException */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:236:0x040e A[Catch: all -> 0x0555, TryCatch #31 {all -> 0x0555, blocks: (B:234:0x03e1, B:236:0x040e, B:237:0x0415, B:255:0x0450, B:256:0x0456, B:258:0x0458, B:259:0x045f, B:265:0x0467, B:267:0x049c, B:289:0x054e, B:290:0x0554), top: B:356:0x00a5, inners: #39 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x049c A[Catch: all -> 0x0555, TryCatch #31 {all -> 0x0555, blocks: (B:234:0x03e1, B:236:0x040e, B:237:0x0415, B:255:0x0450, B:256:0x0456, B:258:0x0458, B:259:0x045f, B:265:0x0467, B:267:0x049c, B:289:0x054e, B:290:0x0554), top: B:356:0x00a5, inners: #39 }] */
    /* JADX WARN: Removed duplicated region for block: B:346:0x015e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0450 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0257 A[EDGE_INSN: B:377:0x0257->B:136:0x0257 BREAK  A[LOOP:0: B:359:0x0138->B:382:0x0138], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0154 A[Catch: all -> 0x0395, BaseException -> 0x0397, TryCatch #32 {all -> 0x0395, blocks: (B:64:0x0147, B:68:0x014e, B:70:0x0154, B:71:0x0158), top: B:357:0x0147 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019f A[Catch: all -> 0x0386, BaseException -> 0x0397, TryCatch #23 {all -> 0x0386, blocks: (B:73:0x015e, B:77:0x016e, B:79:0x0179, B:81:0x0186, B:82:0x018f, B:84:0x0193, B:88:0x019a, B:90:0x019f, B:91:0x01a3, B:93:0x01ac, B:94:0x01b7, B:96:0x01c4, B:98:0x01d0, B:120:0x0220, B:122:0x0228), top: B:346:0x015e }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ac A[Catch: all -> 0x0386, BaseException -> 0x0397, TryCatch #23 {all -> 0x0386, blocks: (B:73:0x015e, B:77:0x016e, B:79:0x0179, B:81:0x0186, B:82:0x018f, B:84:0x0193, B:88:0x019a, B:90:0x019f, B:91:0x01a3, B:93:0x01ac, B:94:0x01b7, B:96:0x01c4, B:98:0x01d0, B:120:0x0220, B:122:0x0228), top: B:346:0x015e }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c4 A[Catch: all -> 0x0386, BaseException -> 0x0397, TryCatch #23 {all -> 0x0386, blocks: (B:73:0x015e, B:77:0x016e, B:79:0x0179, B:81:0x0186, B:82:0x018f, B:84:0x0193, B:88:0x019a, B:90:0x019f, B:91:0x01a3, B:93:0x01ac, B:94:0x01b7, B:96:0x01c4, B:98:0x01d0, B:120:0x0220, B:122:0x0228), top: B:346:0x015e }] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.io.Closeable[]] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.0OCt] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v0, types: [long] */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [int] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [int] */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(long r39, long r41, java.lang.String r43, X.C0OCR r44) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJJIFFI(long, long, java.lang.String, X.0OCR):void");
    }

    public final boolean LJJII(BaseException baseException) {
        this.LLLIIIL.LIZ(baseException);
        if (this.LLLIIIIL.LIZ(baseException)) {
            this.LLLIIIIL.LIZIZ();
            this.LLJL.setCurNetworkRetryCount(this.LLLIIIIL.LJIIIIZZ);
            return false;
        }
        AtomicInteger atomicInteger = this.LLJJIJIL;
        boolean z = true;
        if (atomicInteger == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("retry for exception, but retain retry time is null, last error is :");
            sbLIZ.append(baseException.getErrorMessage());
            LJJIIJZLJL(new BaseException(1043, 02y4.LIZIZ(sbLIZ)));
            return true;
        }
        if (atomicInteger.get() <= 0 || baseException.getErrorCode() == 1070) {
            if (this.LLJL.trySwitchToNextBackupUrl()) {
                this.LLJJIJIL.set(this.LLJL.getBackUpUrlRetryCount());
                this.LLJL.updateCurRetryTime(this.LLJJIJIL.get());
            } else {
                if ((baseException.getErrorCode() != 1011 && (baseException.getCause() == null || !(baseException.getCause() instanceof SSLHandshakeException))) || !this.LLJL.canReplaceHttpForRetry()) {
                    LJJIIJZLJL(new BaseException(baseException.getErrorCode(), 00fM.l4(Locale.US, "retry for exception, but current retry time : %s , retry Time %d all used, last error is %s", new Object[]{String.valueOf(this.LLJJIJIL), Integer.valueOf(this.LLJL.getRetryCount()), baseException.getErrorMessage()})));
                    return true;
                }
                this.LLJJIJIL.set(this.LLJL.getRetryCount());
                this.LLJL.updateCurRetryTime(this.LLJJIJIL.get());
                this.LLJL.setHttpsToHttpRetryUsed(true);
            }
            z = false;
        }
        if (this.LLJJL != C0OEN.RUN_STATUS_RETRY_DELAY && z) {
            this.LLJL.updateCurRetryTime(this.LLJJIJIL.decrementAndGet());
        }
        return false;
    }

    public final boolean LJJIII(int i, String str, String str2) {
        if (i == 412) {
            return true;
        }
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || str.equals(str2) || !(this.LLJJJJJIL || this.LLJJJJ)) {
            return (i == 201 || i == 416) && this.LLJL.getCurBytes() > 0;
        }
        return true;
    }

    public final boolean LJJIIJ() {
        return this.LLJJL == C0OEN.RUN_STATUS_CANCELED || this.LLJJL == C0OEN.RUN_STATUS_PAUSE;
    }

    public final void LJJIIJZLJL(BaseException baseException) {
        this.LLJJL = C0OEN.RUN_STATUS_ERROR;
        this.LLJLILLLLZIIL = baseException;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadOutOfSpaceException */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIIZ(long r18) throws com.ss.android.socialbase.downloader.exception.DownloadOutOfSpaceException {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJJIIZ(long):boolean");
    }

    public final 0dbB LJJIJ(BaseException baseException) {
        long totalBytes;
        long avaliableSpaceBytes;
        this.LLJLILLLLZIIL = baseException;
        this.LLJL.increaseCurBytes(0L);
        this.LLJJLIIIJLLLLLLLZ.updateDownloadInfo(this.LLJL);
        if (LJJIIJ()) {
            return 0dbB.RETURN;
        }
        if (baseException.getErrorCode() == 1047) {
            if (this.LLJLLL != null && !this.LLJL.isForbiddenRetryed()) {
                0rJm r2 = new 0rJm(this);
                boolean zLIZ = this.LLJLLL.LIZ(r2);
                this.LLJL.setForbiddenRetryed();
                if (zLIZ && !((0rJn) r2).LIZ) {
                    this.LLJLIL.LIZJ();
                    this.LLJJL = C0OEN.RUN_STATUS_WAITING_ASYNC_HANDLER;
                    return 0dbB.RETURN;
                }
            } else if (LJJII(baseException)) {
                return 0dbB.RETURN;
            }
        } else if (C56410ODx.LJIJJ(baseException)) {
            if (this.LLJZ == null) {
                LJJIIJZLJL(baseException);
                return 0dbB.RETURN;
            }
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            0rJl r9 = new 0rJl(this, atomicBoolean);
            if (baseException instanceof DownloadOutOfSpaceException) {
                DownloadOutOfSpaceException downloadOutOfSpaceException = (DownloadOutOfSpaceException) baseException;
                avaliableSpaceBytes = downloadOutOfSpaceException.getAvaliableSpaceBytes();
                totalBytes = downloadOutOfSpaceException.getRequiredSpaceBytes();
            } else {
                totalBytes = this.LLJL.getTotalBytes();
                avaliableSpaceBytes = -1;
            }
            synchronized (this) {
                if (!this.LLJZ.LIZ(avaliableSpaceBytes, totalBytes, r9)) {
                    if (this.LLJJL == C0OEN.RUN_STATUS_WAITING_ASYNC_HANDLER) {
                        return 0dbB.RETURN;
                    }
                    LJJIIJZLJL(baseException);
                    return 0dbB.RETURN;
                }
                if (!C56110OCt.LJFF(this.LLJL.getId(), null).LJI("not_delete_when_clean_space", false)) {
                    LIZIZ();
                }
                if (!atomicBoolean.get()) {
                    C0OEN c0oen = this.LLJJL;
                    C0OEN c0oen2 = C0OEN.RUN_STATUS_WAITING_ASYNC_HANDLER;
                    if (c0oen != c0oen2) {
                        this.LLJJL = c0oen2;
                        this.LLJLIL.LIZJ();
                    }
                    return 0dbB.RETURN;
                }
                if (LJJII(baseException)) {
                    return 0dbB.RETURN;
                }
            }
        } else if (LJJII(baseException)) {
            return 0dbB.RETURN;
        }
        C0OEX c0oex = this.LLJLIL;
        C0OEN c0oen3 = this.LLJJL;
        C0OEN c0oen4 = C0OEN.RUN_STATUS_RETRY_DELAY;
        c0oex.LJIIIZ(baseException, c0oen3 == c0oen4);
        return this.LLJJL == c0oen4 ? 0dbB.RETURN : 0dbB.CONTINUE;
    }

    public final void LJJIJIIJI() {
        if (this.LLJL.getChunkCount() > 1) {
            this.LLJL.reset();
            this.LLJJLIIIJLLLLLLLZ.updateDownloadInfo(this.LLJL);
            C56410ODx.LJ(this.LLJL, true);
        }
    }

    public final void LJJIJIIJIL() {
        if (C56110OCt.LJFF(this.LLJL.getId(), null).LJIIIIZZ("reset_retain_retry_times", 0) != 1 || this.LLLIILIL >= 3) {
            return;
        }
        this.LLJJIJIL.set(this.LLJL.isBackUpUrlUsed() ? this.LLJL.getBackUpUrlRetryCount() : this.LLJL.getRetryCount());
        this.LLLIILIL++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a0 A[Catch: 0Vuh -> 0x02be, BaseException -> 0x02c0, all -> 0x03ff, DownloadFileExistException -> 0x0498, TRY_LEAVE, TryCatch #2 {0Vuh -> 0x02be, blocks: (B:105:0x0247, B:108:0x0252, B:111:0x026c, B:114:0x0277, B:122:0x0298, B:125:0x02a0, B:116:0x0284, B:118:0x0291, B:119:0x0294), top: B:277:0x0247 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0370 A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:164:0x034d, B:166:0x0370, B:168:0x0378, B:170:0x0380, B:172:0x0386, B:174:0x0390, B:175:0x0393, B:178:0x039d, B:217:0x0484, B:218:0x0488, B:151:0x02e4, B:153:0x0307, B:155:0x030c, B:157:0x0312, B:158:0x0324, B:160:0x0328, B:162:0x0330, B:211:0x0430, B:212:0x0459, B:208:0x0402, B:210:0x0425, B:223:0x0498, B:76:0x019c, B:77:0x019f, B:79:0x01b1, B:81:0x01b7, B:82:0x01c4, B:85:0x01d2, B:87:0x01d6, B:92:0x01e6, B:93:0x01f2, B:94:0x01f9, B:96:0x0203, B:97:0x0214, B:98:0x021b, B:99:0x0223, B:101:0x0229, B:102:0x0233, B:104:0x023f, B:105:0x0247, B:108:0x0252, B:111:0x026c, B:114:0x0277, B:122:0x0298, B:125:0x02a0, B:126:0x02af, B:116:0x0284, B:118:0x0291, B:119:0x0294, B:132:0x02c4, B:134:0x02d1, B:135:0x02d4, B:90:0x01df), top: B:303:0x034d, outer: #10, inners: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x05bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x029e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x049b A[EDGE_INSN: B:330:0x049b->B:224:0x049b BREAK  A[LOOP:1: B:73:0x0194->B:181:0x03ae], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:339:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.ss.android.socialbase.downloader.model.DownloadInfo] */
    /* JADX WARN: Type inference failed for: r0v95, types: [com.ss.android.socialbase.downloader.model.DownloadInfo] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v2, types: [int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL() throws java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 1489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0OEM.LJJIJIL():void");
    }

    public final void LJJIJL(C0OCR c0ocr) {
        String strLIZIZ;
        if (c0ocr != null) {
            try {
                int iLIZ = c0ocr.LIZ();
                this.LLJL.setHttpStatusCode(iLIZ);
                this.LLJL.setHttpStatusMessage(C0OCV.LIZ(iLIZ));
                List<String> accessHttpHeaderKeys = this.LLJL.getAccessHttpHeaderKeys();
                if (accessHttpHeaderKeys == null || accessHttpHeaderKeys.isEmpty()) {
                    return;
                }
                HashMap map = new HashMap();
                for (String str : accessHttpHeaderKeys) {
                    if (str != null && (strLIZIZ = c0ocr.LIZIZ(str)) != null) {
                        map.put(str, strLIZIZ);
                    }
                }
                if (map.isEmpty()) {
                    return;
                }
                this.LLJL.setHttpHeaders(map);
                return;
            } catch (Throwable unused) {
            }
        }
        this.LLJL.setHttpStatusCode(-1);
        this.LLJL.setHttpStatusMessage("");
    }

    public final void LJJIJLIJ() {
        DownloadInfo downloadInfo = this.LLJL;
        if (downloadInfo == null) {
            return;
        }
        int retryCount = downloadInfo.getRetryCount() - this.LLJL.getCurRetryTime();
        if (retryCount < 0) {
            retryCount = 0;
        }
        AtomicInteger atomicInteger = this.LLJJIJIL;
        if (atomicInteger == null) {
            this.LLJJIJIL = new AtomicInteger(retryCount);
        } else {
            atomicInteger.set(retryCount);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DownloadRunnable@c233.run");
        try {
            LJIILL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DownloadRunnable@c233.run");
        }
        02xm.LIZIZ("DownloadRunnable@c233.run");
    }
}
