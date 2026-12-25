package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.exception.DownloadHttpException;
import com.ss.android.socialbase.downloader.exception.DownloadTTNetException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0ODp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56330ODp {
    public static final String LIZ = C56330ODp.class.getSimpleName();
    public static volatile SparseArray<Boolean> LIZIZ;
    public static volatile SparseArray<List<InterfaceC55960OCe>> LIZJ;
    public static Pattern LIZLLL;
    public static Pattern LJ;
    public static Boolean LJFF;
    public static Boolean LJI;

    static {
        PatternProtector.compile(".*\\d+ *- *(\\d+) */ *\\d+");
        LIZIZ = new SparseArray<>();
        LIZJ = new SparseArray<>();
        LIZLLL = null;
        LJ = null;
    }

    public static List LIZ(long j, long j2, String str, List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null && list.size() > 0) {
            for (Object obj : list) {
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
        }
        if (!TextUtils.isEmpty(str)) {
            arrayList.add(new HttpHeader("If-Match", str));
        }
        arrayList.add(new HttpHeader("Accept-Encoding", "identity"));
        String strL4 = j2 <= 0 ? 00fM.l4(Locale.US, "bytes=%d-", new Object[]{Long.valueOf(j)}) : 00fM.l4(Locale.US, "bytes=%d-%d", new Object[]{Long.valueOf(j), Long.valueOf(j2)});
        arrayList.add(new HttpHeader("Range", strL4));
        if (C56020OCk.LIZ()) {
            String str2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CurrentOffset:");
            sbLIZ.append(j);
            sbLIZ.append(" EndOffset:");
            sbLIZ.append(j2);
            sbLIZ.append(", range = ");
            sbLIZ.append(strL4);
            C56020OCk.LIZIZ(str2, "addRangeHeader", 02y4.LIZIZ(sbLIZ));
        }
        return arrayList;
    }

    public static void LIZIZ(DownloadInfo downloadInfo, List list) {
        if (downloadInfo.isAddTTNetCommonParam()) {
            ((ArrayList) list).add(new HttpHeader("extra_ttnet_common_param", "true"));
        }
        if (C56110OCt.LJFF.LJIIIIZZ("enable_download_network_tag", 0) > 0) {
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new HttpHeader("x-ttnet-req-biz-id", "dl"));
            arrayList.add(new HttpHeader("x-ttnet-req-biz-ver", "1.3.8.36.8.lite-tiktok"));
        }
    }

    public static void LIZJ(DownloadInfo downloadInfo, List list) {
        if (C56110OCt.LJFF(downloadInfo.getId(), null).LJIIIIZZ("use_default_throttle_speed", 1) != 1) {
            long throttleNetSpeed = downloadInfo.getThrottleNetSpeed();
            if (throttleNetSpeed > 0) {
                ((ArrayList) list).add(new HttpHeader("extra_throttle_net_speed", String.valueOf(throttleNetSpeed)));
            }
        }
    }

    public static void LIZLLL(String str) {
        if (C56020OCk.LIZ() && C56410ODx.LJIJJLI()) {
            String str2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("This method:");
            sbLIZ.append(str);
            sbLIZ.append(" cannot be executed on the main thread");
            C56020OCk.LIZJ(str2, "checkWorkerThread", 02y4.LIZIZ(sbLIZ));
            Context context = C56040OCm.LIZ;
        }
    }

    public static C0OE3 LJ(int i) {
        C0OE3 c0oe3 = C0OE3.MAIN;
        C0OE3 c0oe32 = C0OE3.SUB;
        if (i != c0oe32.ordinal()) {
            c0oe32 = C0OE3.NOTIFICATION;
            if (i != c0oe32.ordinal()) {
                return c0oe3;
            }
        }
        return c0oe32;
    }

    public static boolean LJFF(C0OE0 c0oe0, C0OE0 c0oe02) throws DownloadHttpException, DownloadTTNetException, BaseException {
        File fileLJI;
        try {
            if (!c0oe0.LJIIIIZZ() || c0oe0.isDirectory() || c0oe0.LJIIJJI().equals(c0oe02.LJIIJJI())) {
                return false;
            }
            if ((c0oe02.LIZ.LIZIZ() == 1) && (fileLJI = c0oe02.LJI()) != null && !fileLJI.mkdirs() && !fileLJI.isDirectory()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Destination '");
                sbLIZ.append(fileLJI);
                sbLIZ.append("' directory cannot be created");
                throw new BaseException(1053, 02y4.LIZIZ(sbLIZ));
            }
            if (C56020OCk.LIZ()) {
                String str = LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SrcFile:");
                sbLIZ2.append(c0oe0.getPath());
                sbLIZ2.append(" DestFile:");
                sbLIZ2.append(c0oe02.getPath());
                C56020OCk.LIZIZ(str, "copyFile", 02y4.LIZIZ(sbLIZ2));
            }
            if (!c0oe02.LJIIIIZZ() || c0oe02.LIZJ()) {
                LJIIIIZZ(c0oe0, c0oe02);
                return true;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Destination '");
            sbLIZ3.append(c0oe02.LJIIJJI());
            sbLIZ3.append("' exists but is read-only");
            throw new IOException(02y4.LIZIZ(sbLIZ3));
        } catch (BaseException e) {
            throw e;
        } catch (Throwable th) {
            LJIJJLI("CopyFile", th);
            throw null;
        }
    }

    public static void LJI(DownloadInfo downloadInfo, String str, String str2) throws BaseException {
        if (downloadInfo == null || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || str2.equals(downloadInfo.getName())) {
            return;
        }
        C0OE0 c0oe0 = new C0OE0(downloadInfo.getSavePath(), str2, true, true);
        C0OE0 c0oe02 = new C0OE0(downloadInfo.getSavePath(), downloadInfo.getName(), true, true);
        if (C56020OCk.LIZ()) {
            String str3 = LIZ;
            int id = downloadInfo.getId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ExistFile:");
            sbLIZ.append(c0oe0.getPath());
            sbLIZ.append(" targetFile:");
            sbLIZ.append(c0oe02.getPath());
            C56020OCk.LIZLLL(id, str3, "copyFileFromExistFileWithSameName", 02y4.LIZIZ(sbLIZ));
        }
        if (c0oe02.LJIIIIZZ() && !c0oe02.LIZJ()) {
            throw new BaseException(1001, "targetPath file exists but read-only");
        }
        if (!LJFF(c0oe0, c0oe02)) {
            throw new BaseException(1001, 00fM.k4("Can't copy the exist file(%s/%s) to the target file(%s/%s)", new Object[]{downloadInfo.getSavePath(), str2, downloadInfo.getSavePath(), downloadInfo.getName()}));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0098, code lost:
    
        if (r7 == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C55920OCa LJII(int r10, com.ss.android.socialbase.downloader.model.DownloadInfo r11, java.lang.String r12, java.lang.String r13) throws java.lang.InterruptedException, java.io.IOException, com.ss.android.socialbase.downloader.exception.BaseException {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56330ODp.LJII(int, com.ss.android.socialbase.downloader.model.DownloadInfo, java.lang.String, java.lang.String):X.0OCa");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.C0OE0 r15, X.C0OE0 r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56330ODp.LJIIIIZZ(X.0OE0, X.0OE0):void");
    }

    public static String LJIIIZ(C0OCQ c0ocq, String str) {
        String strLIZIZ = c0ocq.LIZIZ("Content-Disposition");
        String strGroup = null;
        if (strLIZIZ != null) {
            try {
                if (LIZLLL == null) {
                    LIZLLL = PatternProtector.compile("attachment;\\s*filename\\s*=\\s*\"([^\"]*)\"");
                }
                Matcher matcher = LIZLLL.matcher(strLIZIZ);
                if (matcher.find()) {
                    strGroup = matcher.group(1);
                } else {
                    if (LJ == null) {
                        LJ = PatternProtector.compile("attachment;\\s*filename\\s*=\\s*(.*)");
                    }
                    Matcher matcher2 = LJ.matcher(strLIZIZ);
                    if (matcher2.find()) {
                        strGroup = matcher2.group(1);
                    }
                }
            } catch (Exception unused) {
            }
        }
        return TextUtils.isEmpty(strGroup) ? C56410ODx.LJJIFFI(str) : strGroup;
    }

    public static void LJIIJ(int i, BaseException baseException, boolean z) {
        synchronized (LIZIZ) {
            List<InterfaceC55960OCe> list = LIZJ.get(i);
            if (list != null) {
                for (InterfaceC55960OCe interfaceC55960OCe : list) {
                    if (interfaceC55960OCe != null) {
                        if (z) {
                            interfaceC55960OCe.onSuccess();
                        } else {
                            interfaceC55960OCe.LIZ(baseException);
                        }
                    }
                }
            }
            if (C56020OCk.LIZ()) {
                C56020OCk.LIZLLL(i, LIZ, "handleTempSaveCallback", "Run");
            }
            LIZIZ.remove(i);
        }
    }

    public static void LJIIJJI(C0OCR c0ocr, BaseException baseException) {
        if (c0ocr != null && (c0ocr instanceof C0OCS) && (baseException instanceof DownloadTTNetException)) {
            String strLIZJ = ((C0OCS) c0ocr).LIZJ();
            if (!TextUtils.isEmpty(strLIZJ)) {
                ((DownloadTTNetException) baseException).setRemoteIp(strLIZJ);
            }
            ((DownloadTTNetException) baseException).parseRemoteIp();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIL() {
        /*
            java.lang.Boolean r0 = X.C56330ODp.LJI
            if (r0 == 0) goto L9
            boolean r0 = r0.booleanValue()
            return r0
        L9:
            android.content.Context r0 = X.C56040OCm.LJFF()
            if (r0 != 0) goto L11
            r0 = 0
            return r0
        L11:
            android.content.Context r0 = X.C56040OCm.LJFF()
            java.lang.String r2 = X.C56410ODx.LJIIJ(r0)
            if (r2 == 0) goto L44
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            android.content.Context r0 = X.C56040OCm.LJFF()
            java.lang.String r0 = r0.getPackageName()
            r1.append(r0)
            java.lang.String r0 = ":downloader"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L44
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            X.C56330ODp.LJI = r0
        L3d:
            java.lang.Boolean r0 = X.C56330ODp.LJI
            boolean r0 = r0.booleanValue()
            return r0
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            X.C56330ODp.LJI = r0
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56330ODp.LJIIL():boolean");
    }

    public static boolean LJIILIIL(List<HttpHeader> list, List<HttpHeader> list2) {
        if (list == list2) {
            return true;
        }
        if (list == null || list.size() != ((ArrayList) list2).size()) {
            return false;
        }
        return new HashSet(list).equals(new HashSet(list2));
    }

    public static boolean LJIILJJIL() {
        Boolean bool = LJFF;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = false;
        if (C56110OCt.LJFF.LJIIIIZZ("force_independent_process", 0) > 0) {
            Boolean bool2 = Boolean.FALSE;
            LJFF = bool2;
            return bool2.booleanValue();
        }
        if (C56040OCm.LJFF() == null) {
            return true;
        }
        String strLJIIJ = C56410ODx.LJIIJ(C56040OCm.LJFF());
        if (strLJIIJ == null) {
            LJFF = Boolean.valueOf(z);
        } else if (strLJIIJ.contains(":")) {
            LJFF = Boolean.FALSE;
        } else {
            if (strLJIIJ.equals(C56040OCm.LJFF().getPackageName())) {
                z = true;
            }
            LJFF = Boolean.valueOf(z);
        }
        return LJFF.booleanValue();
    }

    public static boolean LJIILL(Throwable th) {
        if (th == null) {
            return false;
        }
        if (C56040OCm.LJIJJ().LIZLLL(th) == 412) {
            return true;
        }
        String strLJIILLIIL = C56410ODx.LJIILLIIL(th);
        return !TextUtils.isEmpty(strLJIILLIIL) && strLJIILLIIL.contains("Precondition Failed");
    }

    public static boolean LJIILLIIL(Throwable th) {
        if (th == null) {
            return false;
        }
        if (C56040OCm.LJIJJ().LIZLLL(th) == 416) {
            return true;
        }
        String strLJIILLIIL = C56410ODx.LJIILLIIL(th);
        return !TextUtils.isEmpty(strLJIILLIIL) && strLJIILLIIL.contains("Requested Range Not Satisfiable");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIZILJ(X.C0OE0 r6, X.C0OE0 r7) throws com.ss.android.socialbase.downloader.exception.DownloadHttpException, com.ss.android.socialbase.downloader.exception.DownloadTTNetException, com.ss.android.socialbase.downloader.exception.BaseException {
        /*
            boolean r0 = X.C56020OCk.LIZ()
            java.lang.String r3 = X.C56330ODp.LIZ
            java.lang.String r4 = " Dest:"
            java.lang.String r2 = "moveFile"
            if (r0 == 0) goto L2d
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "DownloadFile Src:"
            r1.append(r0)
            java.lang.String r0 = r6.getPath()
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = r7.getPath()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C56020OCk.LIZIZ(r3, r2, r0)
        L2d:
            android.util.SparseArray<X.0ODz> r0 = X.C56420ODy.LIZ
            java.lang.Class<com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService> r0 = com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService.class
            java.lang.Object r0 = X.C56010OCj.LIZ(r0)
            com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService r0 = (com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService) r0
            android.content.Context r0 = r0.getAppContext()
            if (r0 == 0) goto L6d
            android.content.pm.ApplicationInfo r0 = r0.getApplicationInfo()
            int r5 = r0.targetSdkVersion
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 29
            if (r1 < r0) goto L6d
            if (r5 != r0) goto L6a
            boolean r0 = android.os.Environment.isExternalStorageLegacy()
            if (r0 != 0) goto L6d
        L51:
            java.lang.String r0 = r6.LJIIJJI()
            boolean r0 = X.C56420ODy.LJ(r0)
            if (r0 != 0) goto L6d
            java.lang.String r0 = r7.LJIIJJI()
            boolean r0 = X.C56420ODy.LJ(r0)
            if (r0 == 0) goto L6d
        L65:
            boolean r5 = LJFF(r6, r7)
            goto L74
        L6a:
            if (r5 <= r0) goto L6d
            goto L51
        L6d:
            boolean r5 = r6.LJIIIZ(r7)
            if (r5 != 0) goto L9e
            goto L65
        L74:
            boolean r0 = X.C56020OCk.LIZ()     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L9b
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = "Copy DownloadFile Src:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = r6.getPath()     // Catch: java.lang.Throwable -> L9e
            r1.append(r0)     // Catch: java.lang.Throwable -> L9e
            r1.append(r4)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = r7.getPath()     // Catch: java.lang.Throwable -> L9e
            r1.append(r0)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L9e
            X.C56020OCk.LIZIZ(r3, r2, r0)     // Catch: java.lang.Throwable -> L9e
        L9b:
            r6.LIZ()     // Catch: java.lang.Throwable -> L9e
        L9e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56330ODp.LJIIZILJ(X.0OE0, X.0OE0):boolean");
    }

    public static boolean LJIJ() {
        boolean z;
        if (LJIIL()) {
            return false;
        }
        Context context = C56040OCm.LIZ;
        synchronized (C56040OCm.class) {
            z = C56040OCm.LJJII;
        }
        return z && C0OE5.LIZ(true).LJ();
    }

    public static long LJIJI(String str) {
        if (str == null) {
            return -1L;
        }
        String[] strArrSplit = str.split("/");
        if (strArrSplit.length >= 2) {
            try {
                return CastLongProtector.parseLong(strArrSplit[1]);
            } catch (NumberFormatException e) {
                String str2 = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Exception:");
                sbLIZ.append(e);
                C56020OCk.LIZJ(str2, "parseContentRangeOfInstanceLength", 02y4.LIZIZ(sbLIZ));
            }
        }
        return -1L;
    }

    public static DownloadInfo LJIJJ(Cursor cursor) {
        C56350ODr c56350ODr = new C56350ODr();
        try {
            int columnIndex = cursor.getColumnIndex("_id");
            if (columnIndex != -1) {
                c56350ODr.LJJL = cursor.getInt(columnIndex);
            }
            int columnIndex2 = cursor.getColumnIndex("name");
            if (columnIndex2 != -1) {
                c56350ODr.LIZ = cursor.getString(columnIndex2);
            }
            int columnIndex3 = cursor.getColumnIndex("title");
            if (columnIndex3 != -1) {
                c56350ODr.LIZIZ = cursor.getString(columnIndex3);
            }
            int columnIndex4 = cursor.getColumnIndex("url");
            if (columnIndex4 != -1) {
                c56350ODr.LIZJ = cursor.getString(columnIndex4);
            }
            int columnIndex5 = cursor.getColumnIndex("savePath");
            if (columnIndex5 != -1) {
                c56350ODr.LIZLLL = cursor.getString(columnIndex5);
            }
            int columnIndex6 = cursor.getColumnIndex("tempPath");
            if (columnIndex6 != -1) {
                c56350ODr.LJ = cursor.getString(columnIndex6);
            }
            int columnIndex7 = cursor.getColumnIndex("chunkCount");
            if (columnIndex7 != -1) {
                c56350ODr.LJJLI = cursor.getInt(columnIndex7);
            }
            int columnIndex8 = cursor.getColumnIndex("status");
            if (columnIndex8 != -1) {
                c56350ODr.LJJLIIIIJ = cursor.getInt(columnIndex8);
            } else {
                c56350ODr.LJJLIIIIJ = 0;
            }
            int columnIndex9 = cursor.getColumnIndex("curBytes");
            if (columnIndex9 != -1) {
                c56350ODr.LJJLIIIJ = cursor.getLong(columnIndex9);
            } else {
                c56350ODr.LJJLIIIJ = 0L;
            }
            int columnIndex10 = cursor.getColumnIndex("totalBytes");
            if (columnIndex10 != -1) {
                c56350ODr.LJJLIIIJILLIZJL = cursor.getLong(columnIndex10);
            }
            int columnIndex11 = cursor.getColumnIndex("eTag");
            if (columnIndex11 != -1) {
                c56350ODr.LJJZ = cursor.getString(columnIndex11);
            }
            int columnIndex12 = cursor.getColumnIndex("onlyWifi");
            if (columnIndex12 != -1) {
                c56350ODr.LJFF = cursor.getInt(columnIndex12) != 0;
            }
            int columnIndex13 = cursor.getColumnIndex("force");
            if (columnIndex13 != -1) {
                c56350ODr.LJIILIIL = cursor.getInt(columnIndex13) != 0;
            }
            int columnIndex14 = cursor.getColumnIndex("retryCount");
            if (columnIndex14 != -1) {
                c56350ODr.LJIIJJI = cursor.getInt(columnIndex14);
            }
            int columnIndex15 = cursor.getColumnIndex("extra");
            if (columnIndex15 != -1) {
                c56350ODr.LJI = cursor.getString(columnIndex15);
            }
            int columnIndex16 = cursor.getColumnIndex("mimeType");
            if (columnIndex16 != -1) {
                c56350ODr.LJIJJ = cursor.getString(columnIndex16);
            }
            int columnIndex17 = cursor.getColumnIndex("notificationEnable");
            if (columnIndex17 != -1) {
                c56350ODr.LJIJ = cursor.getInt(columnIndex17) != 0;
            }
            int columnIndex18 = cursor.getColumnIndex("notificationVisibility");
            if (columnIndex18 != -1) {
                c56350ODr.LJJLIIIJJI = cursor.getInt(columnIndex18);
            }
            int columnIndex19 = cursor.getColumnIndex("isFirstDownload");
            if (columnIndex19 != -1) {
                c56350ODr.LJJLIIIJJIZ = cursor.getInt(columnIndex19) == 1;
            }
            int columnIndex20 = cursor.getColumnIndex("isFirstSuccess");
            if (columnIndex20 != -1) {
                c56350ODr.LJJLIIIJL = cursor.getInt(columnIndex20) == 1;
            }
            int columnIndex21 = cursor.getColumnIndex("needHttpsToHttpRetry");
            if (columnIndex21 != -1) {
                c56350ODr.LJIJJLI = cursor.getInt(columnIndex21) == 1;
            }
            int columnIndex22 = cursor.getColumnIndex("downloadTime");
            if (columnIndex22 != -1) {
                c56350ODr.LJJLIIIJLJLI = cursor.getLong(columnIndex22);
            }
            int columnIndex23 = cursor.getColumnIndex("packageName");
            if (columnIndex23 != -1) {
                c56350ODr.LJJIFFI = cursor.getString(columnIndex23);
            }
            int columnIndex24 = cursor.getColumnIndex("md5");
            if (columnIndex24 != -1) {
                c56350ODr.LJJII = cursor.getString(columnIndex24);
            }
            int columnIndex25 = cursor.getColumnIndex("retryDelay");
            if (columnIndex25 != -1) {
                c56350ODr.LJJIIJ = cursor.getInt(columnIndex25) == 1;
            }
            int columnIndex26 = cursor.getColumnIndex("curRetryTime");
            if (columnIndex26 != -1) {
                c56350ODr.LJJLIIIJLLLLLLLZ = cursor.getInt(columnIndex26);
            }
            int columnIndex27 = cursor.getColumnIndex("retryDelayStatus");
            if (columnIndex27 != -1) {
                int i = cursor.getInt(columnIndex27);
                EnumC56370ODt enumC56370ODt = EnumC56370ODt.DELAY_RETRY_WAITING;
                if (i == enumC56370ODt.ordinal()) {
                    c56350ODr.LJJLIIJ = enumC56370ODt;
                } else {
                    EnumC56370ODt enumC56370ODt2 = EnumC56370ODt.DELAY_RETRY_DOWNLOADING;
                    if (i == enumC56370ODt2.ordinal()) {
                        c56350ODr.LJJLIIJ = enumC56370ODt2;
                    } else {
                        EnumC56370ODt enumC56370ODt3 = EnumC56370ODt.DELAY_RETRY_DOWNLOADED;
                        if (i == enumC56370ODt3.ordinal()) {
                            c56350ODr.LJJLIIJ = enumC56370ODt3;
                        } else {
                            c56350ODr.LJJLIIJ = EnumC56370ODt.DELAY_RETRY_NONE;
                        }
                    }
                }
            }
            int columnIndex28 = cursor.getColumnIndex("defaultHttpServiceBackUp");
            if (columnIndex28 != -1) {
                c56350ODr.LJJI = cursor.getInt(columnIndex28) == 1;
            }
            int columnIndex29 = cursor.getColumnIndex("retryDelayTimeArray");
            if (columnIndex29 != -1) {
                c56350ODr.LJJIIJZLJL = cursor.getString(columnIndex29);
            }
            int columnIndex30 = cursor.getColumnIndex("backUpUrlsStr");
            if (columnIndex30 != -1) {
                c56350ODr.LJJLIL = cursor.getString(columnIndex30);
            }
            int columnIndex31 = cursor.getColumnIndex("backUpUrlRetryCount");
            if (columnIndex31 != -1) {
                c56350ODr.LJIIL = cursor.getInt(columnIndex31);
            }
            int columnIndex32 = cursor.getColumnIndex("realDownloadTime");
            if (columnIndex32 != -1) {
                c56350ODr.LJJLJ = cursor.getLong(columnIndex32);
            }
            int columnIndex33 = cursor.getColumnIndex("retryScheduleMinutes");
            if (columnIndex33 != -1) {
                c56350ODr.LJJLJLI = cursor.getInt(columnIndex33);
            }
            int columnIndex34 = cursor.getColumnIndex("independentProcess");
            if (columnIndex34 != -1) {
                c56350ODr.LJJIIZI = cursor.getInt(columnIndex34) == 1;
            }
            int columnIndex35 = cursor.getColumnIndex("auxiliaryJsonobjectString");
            if (columnIndex35 != -1) {
                c56350ODr.LJJLL = cursor.getString(columnIndex35);
            }
            int columnIndex36 = cursor.getColumnIndex("iconUrl");
            if (columnIndex36 != -1) {
                c56350ODr.LJJIJIL = cursor.getString(columnIndex36);
            }
            int columnIndex37 = cursor.getColumnIndex("appVersionCode");
            if (columnIndex37 != -1) {
                c56350ODr.LJJIJL = cursor.getInt(columnIndex37);
            }
            int columnIndex38 = cursor.getColumnIndex("taskId");
            if (columnIndex38 != -1) {
                c56350ODr.LJJZZI = cursor.getString(columnIndex38);
            }
            int columnIndex39 = cursor.getColumnIndex("downloadStartTimeStamp");
            if (columnIndex39 != -1) {
                c56350ODr.LJJZZIII = cursor.getLong(columnIndex39);
            }
            int columnIndex40 = cursor.getColumnIndex("downloadFinishTimeStamp");
            if (columnIndex40 != -1) {
                c56350ODr.LJL = cursor.getLong(columnIndex40);
            }
            int columnIndex41 = cursor.getColumnIndex("installedTimeStamp");
            if (columnIndex41 != -1) {
                c56350ODr.LJLI = cursor.getLong(columnIndex41);
            }
            int columnIndex42 = cursor.getColumnIndex("hasDoInstallation");
            if (columnIndex42 != -1) {
                c56350ODr.LJLIIIL = cursor.getInt(columnIndex42) == 1;
            }
        } catch (Exception unused) {
        }
        return c56350ODr.LIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadHttpException */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.DownloadTTNetException */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJLI(java.lang.String r8, java.lang.Throwable r9) throws com.ss.android.socialbase.downloader.exception.DownloadHttpException, com.ss.android.socialbase.downloader.exception.DownloadTTNetException, com.ss.android.socialbase.downloader.exception.BaseException {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56330ODp.LJIJJLI(java.lang.String, java.lang.Throwable):void");
    }

    public static long LJIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        Matcher matcher = PatternProtector.compile("max-age=([0-9]+)").matcher(str);
        if (!matcher.find()) {
            return 0L;
        }
        try {
            return CastLongProtector.parseLong(matcher.group(1));
        } catch (Throwable unused) {
            return 0L;
        }
    }

    public static ContentValues LJJ(DownloadInfo downloadInfo) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("_id", Integer.valueOf(downloadInfo.getRawId()));
        contentValues.put("url", downloadInfo.getUrl());
        contentValues.put("savePath", downloadInfo.getSavePath());
        contentValues.put("tempPath", downloadInfo.getRawTempPath());
        contentValues.put("name", downloadInfo.getName());
        contentValues.put("chunkCount", Integer.valueOf(downloadInfo.getChunkCount()));
        contentValues.put("status", Integer.valueOf(downloadInfo.getStatus()));
        contentValues.put("curBytes", Long.valueOf(downloadInfo.getCurBytes()));
        contentValues.put("totalBytes", Long.valueOf(downloadInfo.getTotalBytes()));
        contentValues.put("eTag", downloadInfo.geteTag());
        contentValues.put("onlyWifi", Integer.valueOf(downloadInfo.isOnlyWifi() ? 1 : 0));
        contentValues.put("force", Integer.valueOf(downloadInfo.isForce() ? 1 : 0));
        contentValues.put("retryCount", Integer.valueOf(downloadInfo.getRetryCount()));
        contentValues.put("extra", downloadInfo.getExtra());
        contentValues.put("mimeType", downloadInfo.getMimeType());
        contentValues.put("title", downloadInfo.getRawTitle());
        contentValues.put("notificationEnable", Integer.valueOf(downloadInfo.isShowNotification() ? 1 : 0));
        contentValues.put("notificationVisibility", Integer.valueOf(downloadInfo.getNotificationVisibility()));
        contentValues.put("isFirstDownload", Integer.valueOf(downloadInfo.getIsFirstDownload() ? 1 : 0));
        contentValues.put("isFirstSuccess", Integer.valueOf(downloadInfo.isFirstSuccess() ? 1 : 0));
        contentValues.put("needHttpsToHttpRetry", Integer.valueOf(downloadInfo.isNeedHttpsToHttpRetry() ? 1 : 0));
        contentValues.put("downloadTime", Long.valueOf(downloadInfo.getDownloadTime()));
        contentValues.put("packageName", downloadInfo.getPackageName());
        contentValues.put("md5", downloadInfo.getMd5());
        contentValues.put("retryDelay", Integer.valueOf(downloadInfo.isNeedRetryDelay() ? 1 : 0));
        contentValues.put("curRetryTime", Integer.valueOf(downloadInfo.getCurRetryTime()));
        contentValues.put("retryDelayStatus", Integer.valueOf(downloadInfo.getRetryDelayStatus().ordinal()));
        contentValues.put("defaultHttpServiceBackUp", Integer.valueOf(downloadInfo.isNeedDefaultHttpServiceBackUp() ? 1 : 0));
        contentValues.put("chunkRunnableReuse", (Integer) 0);
        contentValues.put("retryDelayTimeArray", downloadInfo.getRetryDelayTimeArray());
        contentValues.put("chunkDowngradeRetry", (Integer) 0);
        contentValues.put("backUpUrlsStr", downloadInfo.getBackUpUrlsStr());
        contentValues.put("backUpUrlRetryCount", Integer.valueOf(downloadInfo.getBackUpUrlRetryCount()));
        contentValues.put("realDownloadTime", Long.valueOf(downloadInfo.getRawRealDownloadTime()));
        contentValues.put("retryScheduleMinutes", Long.valueOf(downloadInfo.getRetryScheduleMinutes()));
        contentValues.put("independentProcess", Integer.valueOf(downloadInfo.isNeedIndependentProcess() ? 1 : 0));
        contentValues.put("auxiliaryJsonobjectString", downloadInfo.getDBJsonDataString());
        contentValues.put("iconUrl", downloadInfo.getIconUrl());
        contentValues.put("appVersionCode", Integer.valueOf(downloadInfo.getAppVersionCode()));
        contentValues.put("taskId", downloadInfo.getTaskId());
        contentValues.put("downloadStartTimeStamp", Long.valueOf(downloadInfo.getDownloadStartTimeStamp()));
        contentValues.put("downloadFinishTimeStamp", Long.valueOf(downloadInfo.getDownloadFinishTimeStamp()));
        contentValues.put("installedTimeStamp", Long.valueOf(downloadInfo.getInstalledTimeStamp()));
        contentValues.put("hasDoInstallation", Integer.valueOf(downloadInfo.isHasDoInstallation() ? 1 : 0));
        return contentValues;
    }
}
