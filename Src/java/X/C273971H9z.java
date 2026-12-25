package X;

import Y.AComparatorS20S0000000_17_I1;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelWallpaper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperSource;
import java.io.File;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS29S0000100_34_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1H9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273971H9z {
    public static final C273971H9z LIZ;
    public static final ConcurrentHashMap<String, C1HAB> LIZIZ;
    public static final ConcurrentHashMap<String, String> LIZJ;
    public static final ConcurrentHashMap<String, Boolean> LIZLLL;
    public static final CopyOnWriteArrayList<WeakReference<Runnable>> LJ;
    public static final ConcurrentHashMap<String, List<BulletinItem>> LJFF;
    public static final ConcurrentHashMap<String, List<Long>> LJI;
    public static volatile String LJII;
    public static volatile boolean LJIIIIZZ;
    public static final CopyOnWriteArrayList<WeakReference<Runnable>> LJIIIZ;
    public static final 049E LJIIJ;
    public static final 07lv LJIIJJI;
    public static final 0bHr LJIIL;

    static {
        final C273971H9z c273971H9z = new C273971H9z();
        LIZ = c273971H9z;
        try {
            030C.LIZ().registerComponentCallbacks(new ComponentCallbacks2() { // from class: X.1HA3
                @Override // android.content.ComponentCallbacks
                public final void onConfigurationChanged(Configuration configuration) {
                }

                @Override // android.content.ComponentCallbacks
                public final void onLowMemory() {
                    C273971H9z.LJJIIJ(this.LL);
                }

                @Override // android.content.ComponentCallbacks2
                public final void onTrimMemory(int i) {
                    if (i >= 40) {
                        C273971H9z.LJJIIJ(this.LL);
                    }
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LIZIZ = new ConcurrentHashMap<>();
        LIZJ = new ConcurrentHashMap<>();
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new CopyOnWriteArrayList<>();
        LJFF = new ConcurrentHashMap<>();
        LJI = new ConcurrentHashMap<>();
        LJII = "";
        LJIIIZ = new CopyOnWriteArrayList<>();
        049E r0 = 048Y.LIZIZ(0, 16, (048R) null, 5);
        LJIIJ = r0;
        LJIIJJI = 07jk.LIZ(r0);
        LJIIL = new 0bHr();
    }

    public static void LIZ(Runnable runnable) {
        if (0DXi.LIZIZ()) {
            LIZIZ(LJ, runnable);
        }
    }

    public static void LIZIZ(CopyOnWriteArrayList copyOnWriteArrayList, Runnable runnable) {
        03S5.LJJIIJ(copyOnWriteArrayList, true, AFwS220S0000000_34_I1.get$arr$(246));
        if (!copyOnWriteArrayList.isEmpty()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() == runnable) {
                    return;
                }
            }
        }
        copyOnWriteArrayList.add(new WeakReference(runnable));
    }

    public static C751302xh LIZJ(String str) {
        String strLJJII = w.LJJII(str, "/", "_", false);
        C751302xh c751302xhLIZLLL = LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("img_");
        sbLIZ.append(strLJJII);
        sbLIZ.append(".jpg");
        return new C751302xh(c751302xhLIZLLL, C753602y4.LIZIZ(sbLIZ));
    }

    public static C751302xh LIZLLL() {
        C751302xh c751302xh = new C751302xh(C128000fM.q2(030C.LIZ()), "bb_wallpaper_cache");
        c751302xh.mkdirs();
        return c751302xh;
    }

    public static void LJFF(CopyOnWriteArrayList copyOnWriteArrayList) {
        Iterator it = copyOnWriteArrayList.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Runnable runnable = (Runnable) ((Reference) it.next()).get();
            if (runnable == null) {
                z = true;
            } else {
                runnable.run();
            }
        }
        if (z) {
            03S5.LJJIIJ(copyOnWriteArrayList, true, AFwS220S0000000_34_I1.get$arr$(247));
        }
    }

    public static void LJI() {
        String curUserId;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        if (LJII.length() > 0 && !Intrinsics.LJI(LJII, curUserId)) {
            LIZIZ.clear();
            LIZJ.clear();
            LIZLLL.clear();
            LJFF.clear();
        }
        LJII = curUserId;
    }

    public static String LJII(String str) {
        if (str.length() == 0) {
            return null;
        }
        return LIZJ.get(str);
    }

    public static Bitmap LJIIIIZZ(Long l, String str) {
        Bitmap bitmap;
        C1HAB c1habLJIIIZ;
        if (str.length() == 0) {
            return null;
        }
        if ((l == null || l.longValue() <= 0 || (c1habLJIIIZ = LJIIIZ(str)) == null || c1habLJIIIZ.LIZIZ == l.longValue()) && (bitmap = (Bitmap) LJIIL.get(str)) != null && (!bitmap.isRecycled())) {
            return bitmap;
        }
        return null;
    }

    public static C1HAB LJIIIZ(String str) {
        C1HAB c1hab;
        if (str.length() == 0) {
            return null;
        }
        LJI();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("rec_");
        sbLIZ.append(str);
        String string = kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (string.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            c1hab = (C1HAB) 04Ua.LIZIZ(string, C1HAB.class);
            030D.constructor-impl(c1hab);
        } catch (Throwable th) {
            c1hab = new 030F(th);
            030D.constructor-impl(c1hab);
        }
        return 030D.isFailure-impl(c1hab) ? null : c1hab;
    }

    public static C1HAB LJIIJ(String str, boolean z) {
        C1HAB c1hab;
        if (str.length() == 0) {
            return null;
        }
        LJI();
        C1HAB c1habLJIIIZ = LJIIIZ(str);
        return (z && (c1hab = LIZIZ.get(str)) != null) ? (c1habLJIIIZ == null || c1hab.LJIIL >= c1habLJIIIZ.LJIIL) ? c1hab : c1habLJIIIZ : c1habLJIIIZ;
    }

    public static Bitmap LJIIJJI(String str) {
        Bitmap bitmapDecodeFile;
        if (str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("url_");
        String strLJLIIIL = c0.LJLIIIL('?', str, str);
        sbLIZ.append(LJJIIJZLJL(c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL)));
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Bitmap bitmap = (Bitmap) LJIIL.get(strLIZIZ);
        if (bitmap != null) {
            if (!(true ^ bitmap.isRecycled())) {
                bitmap = null;
            }
            if (bitmap != null) {
                return bitmap;
            }
        }
        C751302xh c751302xhLJIJ = LJIJ(str);
        if (!c751302xhLJIJ.exists()) {
            return null;
        }
        try {
            bitmapDecodeFile = BitmapFactory.decodeFile(c751302xhLJIJ.getAbsolutePath());
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        if (030D.isFailure-impl(bitmapDecodeFile)) {
            bitmapDecodeFile = null;
        }
        Bitmap bitmap2 = bitmapDecodeFile;
        if (bitmap2 == null) {
            return null;
        }
        LJIIL.put(strLIZIZ, bitmap2);
        return bitmap2;
    }

    public static boolean LJIIL() {
        String curSecUserId;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curSecUserId = r0.getCurSecUserId()) == null) {
            curSecUserId = "";
        }
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("new_tag_clicked_uid_");
        sbLIZ.append(curSecUserId);
        if (kevaLJIILIIL.getBoolean(C753602y4.LIZIZ(sbLIZ), false)) {
            return true;
        }
        Keva kevaLJIILIIL2 = LJIILIIL();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("new_tag_count_uid_");
        sbLIZ2.append(curSecUserId);
        if (kevaLJIILIIL2.getInt(C753602y4.LIZIZ(sbLIZ2), 0) >= 1) {
            return true;
        }
        Keva kevaLJIILIIL3 = LJIILIIL();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("new_tag_expose_uid_");
        sbLIZ3.append(curSecUserId);
        return kevaLJIILIIL3.getInt(C753602y4.LIZIZ(sbLIZ3), 0) >= 2;
    }

    public static Keva LJIILIIL() {
        return Keva.getRepo("bb_wallpaper_public_cache");
    }

    public static void LJIILJJIL() {
        String curSecUserId;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curSecUserId = r0.getCurSecUserId()) == null) {
            curSecUserId = "";
        }
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("new_tag_clicked_uid_");
        sbLIZ.append(curSecUserId);
        kevaLJIILIIL.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static void LJIILL(String str) {
        LJIIJ.LIZJ(str);
    }

    public static void LJIILLIIL() {
        File[] fileArrListFiles = LIZLLL().listFiles();
        if (fileArrListFiles != null) {
            List listLJLLL = 03BU.LJLLL(fileArrListFiles);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJLLL).iterator();
            long length = 0;
            while (it.hasNext()) {
                File file = (File) it.next();
                if (jCurrentTimeMillis - file.lastModified() > 604800000) {
                    file.delete();
                } else {
                    arrayList.add(file);
                    length += file.length();
                }
            }
            if (length <= 83886080) {
                return;
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS20S0000000_17_I1(15), arrayList);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                File file2 = (File) it2.next();
                if (length <= 83886080) {
                    return;
                }
                long length2 = file2.length();
                if (file2.delete()) {
                    length -= length2;
                }
            }
        }
    }

    public static C751302xh LJIJ(String str) {
        C751302xh c751302xhLIZLLL = LIZLLL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("url_");
        String strLJLIIIL = c0.LJLIIIL('?', str, str);
        sbLIZ.append(LJJIIJZLJL(c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL)));
        sbLIZ.append(".jpg");
        return new C751302xh(c751302xhLIZLLL, C753602y4.LIZIZ(sbLIZ));
    }

    public static void LJIJI(String str) {
        LJIIL.remove(str);
        try {
            030D.constructor-impl(Boolean.valueOf(LIZJ(str).delete()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJIJJ(Runnable runnable) {
        03S5.LJJIIJ(LJ, true, new AwS545S0100000_24_I1(runnable, 458));
    }

    public static Object LJIJJLI(Bitmap bitmap, String str, 03z4 r5) {
        if (str.length() == 0 || bitmap.isRecycled()) {
            return Unit.LIZ;
        }
        LJIIL.put(str, bitmap);
        Object objLJI = 040A.LJI(r5, 03M1.LIZJ, new 0b2c(bitmap, str, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static Object LJIL(Bitmap bitmap, String str, 03z4 r6) {
        if (str.length() == 0 || bitmap.isRecycled()) {
            return Unit.LIZ;
        }
        0bHr r3 = LJIIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("url_");
        String strLJLIIIL = c0.LJLIIIL('?', str, str);
        sbLIZ.append(LJJIIJZLJL(c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL)));
        r3.put(C753602y4.LIZIZ(sbLIZ), bitmap);
        Object objLJI = 040A.LJI(r6, 03M1.LIZJ, new 0b2b(bitmap, str, (03z4) null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static void LJJ(String str, BulletinChannelWallpaper bulletinChannelWallpaper) {
        double d;
        double d2;
        boolean z = false;
        if (str.length() == 0) {
            return;
        }
        LJI();
        int iLIZ = bulletinChannelWallpaper.LIZ();
        BulletinWallpaperSource bulletinWallpaperSourceLIZIZ = bulletinChannelWallpaper.LIZIZ();
        String str2 = bulletinChannelWallpaper.wallpaperId;
        if (str2 == null) {
            str2 = "";
        }
        long jLIZJ = bulletinChannelWallpaper.LIZJ();
        int i = bulletinChannelWallpaper.reviewStatus;
        String str3 = bulletinWallpaperSourceLIZIZ.presetId;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = bulletinWallpaperSourceLIZIZ.imageId;
        if (str4 == null) {
            str4 = "";
        }
        String strLIZ = bulletinWallpaperSourceLIZIZ.LIZ(2);
        String str5 = strLIZ != null ? strLIZ : "";
        BulletinWallpaperEdit bulletinWallpaperEdit = bulletinChannelWallpaper.edit;
        double d3 = bulletinWallpaperEdit != null ? bulletinWallpaperEdit.zoom : 1.0d;
        double d4 = 0.5d;
        if (bulletinWallpaperEdit != null) {
            d = bulletinWallpaperEdit.centerX;
            d4 = bulletinWallpaperEdit.centerY;
        } else {
            d = 0.5d;
        }
        if (bulletinWallpaperEdit != null) {
            z = bulletinWallpaperEdit.blur;
            d2 = bulletinWallpaperEdit.brightness;
        } else {
            d2 = 0.0d;
        }
        String str6 = str2;
        C1HAB c1hab = new C1HAB(str6, jLIZJ, iLIZ, i, str3, str4, str5, d3, d, d4, z, d2, System.currentTimeMillis());
        if (bulletinChannelWallpaper.reviewStatus == 1 && iLIZ != 0) {
            C1HAB c1habLJIIIZ = LJIIIZ(str);
            if (c1habLJIIIZ == null || jLIZJ <= 0 || c1habLJIIIZ.LIZIZ <= jLIZJ) {
                ConcurrentHashMap<String, C1HAB> concurrentHashMap = LIZIZ;
                C1HAB c1hab2 = concurrentHashMap.get(str);
                if (c1hab2 == null || !Intrinsics.LJI(c1hab2.LIZ, str6) || c1hab2.LIZJ != iLIZ) {
                    c1hab2 = c1hab;
                }
                concurrentHashMap.put(str, c1hab2);
                return;
            }
            return;
        }
        C1HAB c1habLJIIIZ2 = LJIIIZ(str);
        if (c1habLJIIIZ2 == null || c1habLJIIIZ2.LIZIZ <= jLIZJ || jLIZJ <= 0) {
            Keva kevaLJIILIIL = LJIILIIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("rec_");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            04Ua.LIZ.getClass();
            kevaLJIILIIL.storeString(strLIZIZ, 04Ua.LJI(c1hab));
            if (bulletinChannelWallpaper.reviewStatus == 2 || iLIZ == 0 || iLIZ == 2) {
                LIZIZ.remove(str);
                if (iLIZ == 0) {
                    LJIJI(str);
                }
            }
        }
    }

    public static void LJJI(String str, String str2) {
        if (str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, String> concurrentHashMap = LIZJ;
        String str3 = concurrentHashMap.get(str);
        if (str2 == null || str2.length() == 0) {
            concurrentHashMap.remove(str);
        } else {
            concurrentHashMap.put(str, str2);
        }
        if (Intrinsics.LJI(str3, concurrentHashMap.get(str))) {
            return;
        }
        LJFF(LJ);
    }

    public static void LJJIFFI(boolean z) {
        if (LJIIIIZZ == z) {
            return;
        }
        LJIIIIZZ = z;
        LJFF(LJIIIZ);
    }

    public static void LJJII(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZLLL;
        Boolean bool = concurrentHashMap.get(str);
        if (z) {
            concurrentHashMap.put(str, Boolean.TRUE);
        } else {
            concurrentHashMap.remove(str);
        }
        if (Intrinsics.LJI(bool, concurrentHashMap.get(str))) {
            return;
        }
        LJFF(LJ);
    }

    public static boolean LJJIII(String str) {
        if (str.length() == 0 || !0DXi.LIZIZ()) {
            return false;
        }
        String strLJII = LJII(str);
        return Intrinsics.LJI(strLJII, "preset") || Intrinsics.LJI(strLJII, "uploaded");
    }

    public static void LJJIIJ(C273971H9z c273971H9z) {
        c273971H9z.getClass();
        LJIIL.evictAll();
    }

    public static String LJJIIJZLJL(String str) {
        return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8)), "", AFwS200S0000000_23_I1.get$arr$(10));
    }

    public final synchronized boolean LJ() {
        String curUserId;
        List<Long> list;
        List<Long> listPutIfAbsent;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            curUserId = "default_uid";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap<String, List<Long>> concurrentHashMap = LJI;
        List<Long> arrayList = concurrentHashMap.get(curUserId);
        if (arrayList == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(curUserId, (arrayList = new ArrayList<>()))) != null) {
            arrayList = listPutIfAbsent;
        }
        list = arrayList;
        03S5.LJJIIJ(list, true, new AwS29S0000100_34_I1(jCurrentTimeMillis, 4));
        return list.size() < 5;
    }

    public final synchronized void LJIIZILJ() {
        String curUserId;
        List<Long> listPutIfAbsent;
        03zI r0 = 03j7.LJFF();
        if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
            curUserId = "";
        }
        if (curUserId.length() == 0) {
            curUserId = "default_uid";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ConcurrentHashMap<String, List<Long>> concurrentHashMap = LJI;
        List<Long> arrayList = concurrentHashMap.get(curUserId);
        if (arrayList == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(curUserId, (arrayList = new ArrayList<>()))) != null) {
            arrayList = listPutIfAbsent;
        }
        List<Long> list = arrayList;
        03S5.LJJIIJ(list, true, new AwS29S0000100_34_I1(jCurrentTimeMillis, 5));
        list.add(Long.valueOf(jCurrentTimeMillis));
    }
}
