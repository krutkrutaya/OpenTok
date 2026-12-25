package X;

import android.app.Activity;
import android.net.Uri;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IStoryAlbumFallbackPreRequestService;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.1HR5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HR5 {
    public static volatile Pair<? extends UploadImageConfig, String> LIZIZ;
    public static volatile 1XrY LIZJ;
    public static volatile C1HRM LIZLLL;
    public static volatile String LJ;
    public static volatile String LJFF;
    public static volatile long LJI;
    public static volatile long LJII;
    public static 040a LJIIJ;
    public static WeakReference<InterfaceC278191HQf> LJIIJJI;
    public static final C1HR5 LIZ = new C1HR5();
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final 03SV LJIIIZ = 03SW.LIZ(03M1.LIZ.plus(03ze.LIZ()));

    public static boolean LIZ() {
        long jCurrentTimeMillis = (System.currentTimeMillis() - LJI) / 1000;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkAuthKeyCacheValid delt:");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", goal:");
        sbLIZ.append(C1HRB.LIZ());
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ));
        return LJI > 0 && jCurrentTimeMillis < ((long) C1HRB.LIZ());
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ame-extract-frames-");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".zip");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(LJFF);
        sbLIZ2.append(File.separator);
        sbLIZ2.append(strLIZIZ);
        C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ2));
        File parentFile = c751302xh.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("resetAuthKey createUploadFile:");
        sbLIZ3.append(c751302xh.getAbsolutePath());
        05xg.LJIILIIL("AIMusicConfigHelper", C753602y4.LIZIZ(sbLIZ3));
        return c751302xh.getAbsolutePath();
    }

    public static void LIZJ() {
        Pair<? extends UploadImageConfig, String> pair;
        UploadImageConfig first;
        1XrY r0;
        if (!C278341HQu.LIZ() || (pair = LIZIZ) == null || (first = pair.getFirst()) == null) {
            return;
        }
        try {
            AtomicBoolean atomicBoolean = LJIIIIZZ;
            if (atomicBoolean.get()) {
                return;
            }
            synchronized (LIZ) {
                if (atomicBoolean.get()) {
                    return;
                }
                LJ();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(0FDV.LIZLLL((String) C1HRR.LIZJ.getValue()));
                sbLIZ.append(SystemClock.elapsedRealtime());
                C751302xh c751302xh = new C751302xh(C753602y4.LIZIZ(sbLIZ));
                if (!c751302xh.exists()) {
                    c751302xh.mkdir();
                }
                LJFF = c751302xh.getAbsolutePath();
                LJ = LIZIZ();
                LIZJ = new 1XrY(first);
                1XrY r02 = LIZJ;
                if (r02 != null) {
                    r02.LIZJ.setPreheatUploader(1);
                }
                String str = LJ;
                if (str != null) {
                    LIZLLL = new C1HRM(Uri.parse(str));
                }
                1XrY r03 = LIZJ;
                if (r03 != null) {
                    r03.LIZJ.setMediaDataReader(LIZLLL, 1);
                }
                if (((Boolean) C1HRC.LIZ.getValue()).booleanValue() && (r0 = LIZJ) != null) {
                    r0.LIZJ.enableStartLockOpt();
                }
                1XrY r04 = LIZJ;
                if (r04 != null) {
                    r04.LJIILIIL();
                }
                05xg.LJIILIIL("AIMusicConfigHelper", "initUploader uploader start");
                atomicBoolean.set(true);
            }
        } catch (C00Q0 unused) {
        }
    }

    public static void LJ() {
        LJFF = null;
        1XrY r0 = LIZJ;
        if (r0 != null) {
            r0.LIZJ();
        }
        LIZJ = null;
        LJ = null;
        LIZLLL = null;
        LJIIIIZZ.set(false);
        05xg.LJIILIIL("AIMusicConfigHelper", "resetPreload");
        05xg.LJIILIIL("AIMusicConfigHelper", "reset");
    }

    public static void LJFF(Activity activity, ShortVideoContext shortVideoContext, IStoryAlbumFallbackPreRequestService iStoryAlbumFallbackPreRequestService) {
        Map mapLJII;
        if (iStoryAlbumFallbackPreRequestService != null) {
            iStoryAlbumFallbackPreRequestService.LIZ();
        }
        0MtK r2 = 04Lo.LIZ().LJJ();
        if (shortVideoContext == null || (mapLJII = 19GO.LJFF(shortVideoContext, 0L, (String) null, (String) null, (String) null, (Map) null, false, 508).getRecommendExtra()) == null) {
            mapLJII = C754102y9.LJII();
        }
        r2.preDownloadMusicForShootVideo(activity, new 0OXl(mapLJII));
        05xg.LJIILIIL("AIMusicConfigHelper", "preDownloadMusicForUpload start------");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Pair<? extends com.ss.android.ugc.aweme.publish.model.UploadImageConfig, java.lang.String>> r9) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HR5.LIZLLL(X.03z4):java.lang.Object");
    }
}
