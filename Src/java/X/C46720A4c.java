package X;

import android.app.Application;
import android.content.Context;
import android.util.LruCache;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0A4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46720A4c {
    public static final C46720A4c LIZ;
    public static 03SV LIZIZ;
    public static volatile boolean LIZJ;
    public static final 07Co LIZLLL;
    public static final IAccountUserService LJ;
    public static C0A52 LJFF;

    static {
        C46720A4c c46720A4c = new C46720A4c();
        LIZ = c46720A4c;
        LIZIZ = 03SW.LIZ(03M1.LIZJ);
        LIZLLL = new 07Co("OfflineModeCacheVideoManager");
        LJ = 03j7.LJFF();
        Context contextLIZ = 030C.LIZ();
        LJFF = (!07Tx.LIZLLL(contextLIZ) || 07Un.LIZIZ.getEffectiveConnectionType() <= 1) ? C0A52.NETWORK_NO : 07Tx.LJ(contextLIZ) ? C0A52.NETWORK_WIFI : C0A52.NETWORK_MOBILE;
        if (C05YS.LIZ()) {
            05dl.LIZJ(c46720A4c);
            07Un.LIZIZ.addEffectiveConnectionTypeChangedListener(new C09rO() { // from class: X.0A5E
                @Override // X.C09rO
                public final void onEffectiveConnectionTypeChanged(int i) {
                    if (C46720A4c.LJFF != C0A52.NETWORK_NO || i <= 1) {
                        return;
                    }
                    C46720A4c.LIZ.getClass();
                    C46720A4c.LJIILL();
                }
            });
        }
    }

    public static void LIZ(List list, EnumC399109ox enumC399109ox, 038Y r16) {
        UrlModel originCover;
        List urlList;
        LIZLLL.LJIIJ("in cacheVideos()");
        if (list.isEmpty() || LIZIZ() != null || C398209oo.LJFF() == C09pN.USER_PAUSE) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("offline_mode.");
        String curSecUserId = LJ.getCurSecUserId();
        if (curSecUserId == null) {
            return;
        }
        sbLIZ.append(curSecUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strLJIIIIZZ = LJIIIIZZ();
        if (strLJIIIIZZ == null) {
            return;
        }
        boolean zLIZ = 1Esv.LIZ();
        String strLJIIIIZZ2 = LJIIIIZZ();
        if (strLJIIIIZZ2 != null) {
            03Bf.LJ(strLJIIIIZZ2, false);
        }
        06lg.LIZ().LJIIJJI();
        int i = Integer.MAX_VALUE;
        int i2 = 1;
        if (!zLIZ) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Aweme aweme = (Aweme) it2.next();
                Video video = aweme.getVideo();
                if (video != null) {
                    video.setBitRate(03SI.LLIFFJFJJ(1, video.getBitRate()));
                }
                String strLIZIZ2 = 089F.LIZIZ(aweme, new 0Fht(i, C0IY6.PRELOAD_TASK_PRIORITY_LOW, new C88280Iaw(strLJIIIIZZ, strLIZIZ), new 1Rvv(aweme, r16, enumC399109ox)), "");
                if (1Rvs.LIZ() && !1Rvr.LIZ()) {
                    try {
                        089F.LJJIIJZLJL(aweme, 1Rvt.LIZ());
                    } catch (Exception e) {
                        07Co r2 = LIZLLL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("preloadSubForOffline failed for ");
                        sbLIZ2.append(aweme.getAid());
                        sbLIZ2.append(": ");
                        sbLIZ2.append(e);
                        r2.LJ(02y4.LIZIZ(sbLIZ2));
                    }
                }
                040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 1RvZ(aweme, strLIZIZ2, (03z4) null), 3);
                i = Integer.MAX_VALUE;
            }
            return;
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Aweme aweme2 = (Aweme) it3.next();
            String aid = aweme2.getAid();
            Video video2 = aweme2.getVideo();
            String str = (video2 == null || (originCover = video2.getOriginCover()) == null || (urlList = originCover.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
            Video video3 = aweme2.getVideo();
            if (video3 != null) {
                video3.setBitRate(03SI.LLIFFJFJJ(i2, video3.getBitRate()));
            }
            String strLIZIZ3 = 089F.LIZIZ(aweme2, new 0Fht(Integer.MAX_VALUE, C0IY6.PRELOAD_TASK_PRIORITY_LOW, new C88280Iaw(strLJIIIIZZ, strLIZIZ), new 1Rvw(aid, enumC399109ox, str, r16)), "");
            if (1Rvs.LIZ() && !1Rvr.LIZ()) {
                try {
                    089F.LJJIIJZLJL(aweme2, 1Rvt.LIZ());
                } catch (Exception e2) {
                    07Co r1 = LIZLLL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("preloadSubForOffline failed for ");
                    sbLIZ3.append(aid);
                    sbLIZ3.append(": ");
                    sbLIZ3.append(e2);
                    r1.LJ(02y4.LIZIZ(sbLIZ3));
                }
            }
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 1Rva(strLIZIZ3, aid, (03z4) null), 3);
            i2 = 1;
        }
    }

    public static EnumC416709tZ LIZIZ() {
        double d = 1024;
        if (06ZQ.LJII() < ((long) (C71160B0c.LIZ() * d * d * d))) {
            if (C398209oo.LJFF() == C09pN.DOWNLOADING) {
                LJIILLIIL(false);
                LJIIJJI(EnumC416709tZ.STORAGE_NOT_ENOUGH.getValue());
                C398209oo.LJIILL(C09pN.PAUSE_STORAGE);
            }
            LIZLLL.LJIIJ("Pause for storage");
            return EnumC416709tZ.STORAGE_NOT_ENOUGH;
        }
        if (!07Tx.LIZLLL(030C.LIZ())) {
            if (C398209oo.LJFF() == C09pN.DOWNLOADING) {
                LJIILLIIL(false);
                LJIIJJI(EnumC416709tZ.NO_NET.getValue());
                C398209oo.LJIILL(C09pN.PAUSE_NO_NETWORK);
            }
            LIZLLL.LJIIJ("Pause for no network");
            return EnumC416709tZ.NO_NET;
        }
        if (07Tx.LJ(030C.LIZ()) || !C398209oo.LJIIJ()) {
            return null;
        }
        if (C398209oo.LJFF() == C09pN.DOWNLOADING) {
            LJIILLIIL(false);
            LJIIJJI(EnumC416709tZ.NOT_WIFI.getValue());
            C398209oo.LJIILL(C09pN.PAUSE_NOT_WIFI);
        }
        LIZLLL.LJIIJ("Pause for not wifi");
        return EnumC416709tZ.NOT_WIFI;
    }

    public static void LIZJ() {
        String strLIZIZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            LruCache lruCache = 089F.LIZ;
            sbLIZ2.append(06lg.LIZ().LIZLLL());
            sbLIZ2.append("/offlinemode/");
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            String curSecUserId = LJ.getCurSecUserId();
            if (curSecUserId == null) {
                strLIZIZ = null;
            } else {
                sbLIZ.append(curSecUserId);
                sbLIZ.append('/');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            02xh r7 = new 02xh(strLIZIZ);
            if (r7.exists()) {
                String strLJIIIIZZ = LJIIIIZZ();
                02xh r9 = new 02xh(strLJIIIIZZ);
                03Bf.LJ(strLJIIIIZZ, false);
                File[] fileArrListFiles = r7.listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        02xh r1 = new 02xh(r9, file.getName());
                        if (r1.exists()) {
                            r1.delete();
                        }
                        if (!file.renameTo(r1)) {
                            07Co r2 = LIZLLL;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("cache file move failed ");
                            sbLIZ3.append(file.getName());
                            r2.LJ(02y4.LIZIZ(sbLIZ3));
                        }
                    }
                }
                if (r7.exists() && r7.isDirectory()) {
                    08OQ.LJIIZILJ(r7);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                LruCache lruCache2 = 089F.LIZ;
                sbLIZ4.append(06lg.LIZ().LIZLLL());
                sbLIZ4.append("/offlinemode/");
                02xh r12 = new 02xh(02y4.LIZIZ(sbLIZ4));
                if (r12.exists()) {
                    File[] fileArrListFiles2 = r12.listFiles();
                    if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
                        08OQ.LJIIZILJ(r12);
                    }
                }
            }
        } catch (Exception e) {
            07Co r22 = LIZLLL;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("checkCacheDir failed: ");
            sbLIZ5.append(e);
            r22.LJ(02y4.LIZIZ(sbLIZ5));
        }
    }

    public static void LIZLLL(List list) {
        Object next;
        07Co r2 = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear cache videos: ");
        sbLIZ.append(list);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (list.isEmpty()) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            LruCache lruCache = 089F.LIZ;
            06lg.LIZ().LJJIJIL(str);
        }
        Object obj = C421509uL.LIZIZ;
        InterfaceC426009v4 interfaceC426009v4LIZLLL = C421509uL.LIZLLL();
        String curSecUserId = C421509uL.LIZLLL.getCurSecUserId();
        03FD r14 = curSecUserId == null ? 03FD.INSTANCE : interfaceC426009v4LIZLLL.LJJIL(curSecUserId, list);
        try {
            LIZLLL.LJIIJ("in clearOfflineFileByUrlKeys()");
            02xh r0 = new 02xh(LJIIIIZZ());
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            File[] fileArrListFiles = r0.listFiles();
            if (fileArrListFiles != null) {
                long length = 0;
                for (File file : fileArrListFiles) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : r14) {
                        if (03Tx.LIZ((String) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (w.LJJIIZ(08OQ.LJIJJ(file), (String) next, false)) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    String str2 = (String) next;
                    if (03Tx.LIZ(str2)) {
                        linkedHashSet.add(str2);
                        length += file.length();
                        file.delete();
                    }
                }
                if (length > 0) {
                    LJIIIZ(linkedHashSet.size(), length, C0A58.AUTO_CLEAR);
                }
            }
        } catch (Exception e) {
            07Co r22 = LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("clearOfflineFileByUrlKeys file failed ");
            sbLIZ2.append(e);
            r22.LJ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJ() {
        try {
            LIZLLL.LJIIJ("In clearOfflineFile()");
            02xh r1 = new 02xh(LJI());
            if (r1.exists() && r1.isDirectory()) {
                08OQ.LJIIZILJ(r1);
            }
        } catch (Exception e) {
            07Co r2 = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete cache file failed ");
            sbLIZ.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJFF() {
        try {
            String strLJIIIIZZ = LJIIIIZZ();
            Object obj = C421509uL.LIZIZ;
            InterfaceC426009v4 interfaceC426009v4LIZLLL = C421509uL.LIZLLL();
            String curSecUserId = C421509uL.LIZLLL.getCurSecUserId();
            Set setLLIL = 03SI.LLIL(curSecUserId == null ? 03FD.INSTANCE : interfaceC426009v4LIZLLL.LJJJJI(curSecUserId));
            if (Intrinsics.LJI(strLJIIIIZZ, LJIIIIZZ())) {
                02xh r6 = new 02xh(strLJIIIIZZ);
                07Co r2 = LIZLLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("files size before deleting invalid file: ");
                File[] fileArrListFiles = r6.listFiles();
                sbLIZ.append(fileArrListFiles != null ? Integer.valueOf(fileArrListFiles.length) : null);
                r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                File[] fileArrListFiles2 = r6.listFiles();
                if (fileArrListFiles2 != null) {
                    for (File file : fileArrListFiles2) {
                        if (!setLLIL.contains(08OQ.LJIJJ(file))) {
                            file.delete();
                        }
                    }
                }
                07Co r22 = LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("files size after deleting invalid file: ");
                File[] fileArrListFiles3 = r6.listFiles();
                sbLIZ2.append(fileArrListFiles3 != null ? Integer.valueOf(fileArrListFiles3.length) : null);
                r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
            }
        } catch (Exception e) {
            07Co r23 = LIZLLL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("deleteInvalidFile failed: ");
            sbLIZ3.append(e);
            r23.LJ(02y4.LIZIZ(sbLIZ3));
        }
    }

    public static String LJI() throws Throwable {
        String absolutePath;
        Context contextLIZ = 030C.LIZ();
        Context applicationContext = null;
        if (03ah.LIZIZ().isDebug() && 00fM.s2(contextLIZ, (String) null) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            File fileS2 = 00fM.s2(contextLIZ, (String) null);
            if (fileS2 == null || (absolutePath = fileS2.getAbsolutePath()) == null) {
                absolutePath = "";
            }
            sbLIZ.append(absolutePath);
            sbLIZ.append("/offlinemode/");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextLIZ.getFilesDir();
            } catch (Throwable th) {
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke);
                    if (obj instanceof Application) {
                        applicationContext = ((Application) obj).getApplicationContext();
                        PrintStream printStream = System.out;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Application context obtained through ActivityThread: ");
                        sbLIZ3.append(applicationContext);
                        printStream.println(02y4.LIZIZ(sbLIZ3));
                    } else {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                    }
                } catch (Exception e) {
                    PrintStream printStream2 = System.out;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Error: ");
                    sbLIZ4.append(e.getMessage());
                    printStream2.println(02y4.LIZIZ(sbLIZ4));
                }
                if (applicationContext == null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(th.getMessage());
                    sbLIZ5.append(":");
                    sbLIZ5.append(C049L.LIZJ());
                    sbLIZ5.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ5));
                }
                038B.LIZJ = applicationContext.getFilesDir();
                C049L.LIZ(applicationContext);
            }
            file = 038B.LIZJ;
        }
        sbLIZ2.append(file.getAbsolutePath());
        sbLIZ2.append("/offlinemode/");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static long LJII() {
        try {
            return C450709z3.LJI(new 02xh(LJIIIIZZ()));
        } catch (Exception e) {
            07Co r2 = LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getUserVideoCacheSize() failed : ");
            sbLIZ.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            return 0L;
        }
    }

    public static String LJIIIIZZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJI());
        String curSecUserId = LJ.getCurSecUserId();
        if (curSecUserId == null) {
            return null;
        }
        sbLIZ.append(curSecUserId);
        sbLIZ.append('/');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIIZ(int i, long j, C0A58 c0a58) {
        07Co r0 = 1RxI.LIZ;
        1RxI.LJI("offline_mode_cache_clear", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(i), (String) null, (Integer) null, (Integer) null, Long.valueOf((long) Math.ceil(j / 1024.0d)), c0a58 != C0A58.CLICK_CLEAR_ICON ? null : C398209oo.LIZJ() == C398209oo.LIZ() ? "2" : "1", c0a58.getValue(), (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, String.valueOf(C398209oo.LJI()), (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -3618, 8355839);
    }

    public static void LJIIJ(String str) {
        1RxI.LJI("offline_mode_dash_video", (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -67108866, 8388607);
    }

    public static void LJIIJJI(int i) {
        if (C398209oo.LJIIIIZZ().getBoolean("HAS_DOWNLOAD_START", false)) {
            C398209oo.LJIIIIZZ().LJ("HAS_DOWNLOAD_START", false);
            C398209oo.LJIIIIZZ().LIZIZ("keva_end_reason", i);
            int iLIZJ = C398209oo.LIZJ();
            long jCeil = (long) Math.ceil(C398209oo.LIZIZ());
            long jCurrentTimeMillis = System.currentTimeMillis() - C398209oo.LJIIIIZZ().getLong("key_start_time_millis", 0L);
            int iLIZIZ = C264605Bb.LIZIZ(((iLIZJ * 1.0d) / C398209oo.LIZ()) * 100);
            07Co r0 = 1RxI.LIZ;
            1RxI.LJI("offline_mode_cache_load_end", (String) null, (String) null, (String) null, (Integer) null, Integer.valueOf(iLIZJ), (String) null, (Integer) null, Integer.valueOf(i), Long.valueOf(jCeil), (String) null, (String) null, (String) null, Long.valueOf(jCurrentTimeMillis), Integer.valueOf(iLIZIZ), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -25378, 8388607);
        }
    }

    public static void LJIIL(EnumC399109ox enumC399109ox) {
        if (C398209oo.LJIIIIZZ().getBoolean("HAS_DOWNLOAD_START", false)) {
            return;
        }
        C398209oo.LJIIIIZZ().LJ("HAS_DOWNLOAD_START", true);
        07Co r0 = 1RxI.LIZ;
        1RxI.LJI("offline_mode_cache_load_start", (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, Integer.valueOf(enumC399109ox.getValue()), C398209oo.LJIIIIZZ().getInt("keva_end_reason", -1) == -1 ? null : Integer.valueOf(C398209oo.LJIIIIZZ().getInt("keva_end_reason", -1)), (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, C398209oo.LJII(), (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -386, 8372223);
        C398209oo.LJIIIIZZ().LIZIZ("keva_end_reason", -1);
        C398209oo.LJIIIIZZ().LIZLLL("key_start_time_millis", System.currentTimeMillis());
    }

    public static void LJIILIIL(Integer num, Integer num2, String str) {
        1RxI.LJI("offline_mode_download_model_failed", (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str, num, num2, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -939524098, 8388607);
    }

    public static void LJIILJJIL(String str) {
        1RxI.LJI("offline_mode_multi_bitrate", (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (Integer) null, (Long) null, (String) null, (String) null, (String) null, (Long) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, str, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Long) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, -67108866, 8388607);
    }

    public static void LJIILL() {
        C0A52 c0a52;
        Context contextLIZ = 030C.LIZ();
        boolean z = true;
        if (07Tx.LIZLLL(contextLIZ) && 07Un.LIZIZ.getEffectiveConnectionType() > 1) {
            z = false;
        }
        boolean zLIZJ = 07Tx.LIZJ(contextLIZ);
        boolean zLJ = 07Tx.LJ(contextLIZ);
        if (z) {
            if (C398209oo.LJFF() == C09pN.DOWNLOADING) {
                LJIILLIIL(false);
                C398209oo.LJIILL(C09pN.PAUSE_NO_NETWORK);
                LJIIJJI(EnumC416709tZ.NO_NET.getValue());
            }
            c0a52 = C0A52.NETWORK_NO;
        } else if (zLIZJ) {
            if (C398209oo.LJIIJ() && C398209oo.LJFF() == C09pN.DOWNLOADING) {
                LJIILLIIL(false);
                C398209oo.LJIILL(C09pN.PAUSE_NOT_WIFI);
                LJIIJJI(EnumC416709tZ.NOT_WIFI.getValue());
            }
            c0a52 = C0A52.NETWORK_MOBILE;
        } else if (!zLJ) {
            return;
        } else {
            c0a52 = C0A52.NETWORK_WIFI;
        }
        LJFF = c0a52;
        Iterator<07eP> it2 = C397909ol.LLJJIJIL.iterator();
        while (it2.hasNext()) {
            it2.next().PQ0();
        }
        07Co r2 = LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onNetworkChangeInner] networkState: ");
        sbLIZ.append(LJFF);
        sbLIZ.append(", isNoNet: ");
        sbLIZ.append(z);
        sbLIZ.append(", type: ");
        sbLIZ.append(07Un.LIZIZ.getEffectiveConnectionType());
        sbLIZ.append(", isMobile: ");
        sbLIZ.append(zLIZJ);
        sbLIZ.append(", isWifi: ");
        sbLIZ.append(zLJ);
        r2.LIZIZ(02y4.LIZIZ(sbLIZ), null);
        if (C398209oo.LJFF().isPauseByNet()) {
            double d = 1024;
            if (06ZQ.LJII() < ((long) (C71160B0c.LIZ() * d * d * d))) {
                C398209oo.LJIILL(C09pN.PAUSE_STORAGE);
                return;
            }
            if (z) {
                C398209oo.LJIILL(C09pN.PAUSE_NO_NETWORK);
                return;
            }
            if (zLIZJ && C398209oo.LJIIJ()) {
                C398209oo.LJIILL(C09pN.PAUSE_NOT_WIFI);
            } else if (zLJ || (zLIZJ && !C398209oo.LJIIJ())) {
                C397909ol.LL.LLJ(EnumC399109ox.SYSTEM_RESUME);
            }
        }
    }

    public static void LJIILLIIL(boolean z) {
        LIZLLL.LJIIJ("pause download");
        if (z) {
            if (C398209oo.LJFF() == C09pN.DOWNLOADING) {
                LJIIJJI(EnumC416709tZ.USER_PAUSE.getValue());
            }
            C398209oo.LJIILL(C09pN.USER_PAUSE);
            C398209oo.LJIIIIZZ().LJ("HAS_DOWNLOAD_START", false);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("offline_mode.");
        String curSecUserId = LJ.getCurSecUserId();
        if (curSecUserId == null) {
            return;
        }
        sbLIZ.append(curSecUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LruCache lruCache = 089F.LIZ;
        06lg.LIZ().LJJIJIL(strLIZIZ);
    }

    @C04TG
    public final void onNetworkChangeEvent(07Xb r1) {
        LJIILL();
    }
}
