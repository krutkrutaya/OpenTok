package X;

import android.net.Uri;
import android.util.LruCache;
import com.bytedance.keva.Keva;
import com.bytedance.retrofit2.SsHttpCall;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImageXConfigModel;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeConfigModel;
import com.ss.android.ugc.aweme.ecommerce.service.EcomArchServiceImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C283007No {
    public static final C283007No LIZ = new C283007No();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);

    public static final 0CkE LIZ(String str, boolean z) {
        LJ();
        LJFF();
        0CxB r1 = 0CxB.LIZ;
        LruCache lruCache = 0D0Y.LJIIL;
        0D0Y r0 = 0D0d.LIZIZ(0Bk7.LJ(str));
        if (r0 != null) {
            return r1.LIZJ(r0, z);
        }
        Uri uriLJ = 0Bk7.LJ(str);
        String path = uriLJ.getPath();
        if (path != null) {
            0CxB.LIZLLL(path, new 0MG7(uriLJ), z);
        }
        return new 0CkE(str, (EcomImageXConfigModel) null, (EcomImageAdaptSizeConfigModel) null);
    }

    public static final 0W8b LIZIZ(Uri uri, boolean z) {
        LJ();
        LJFF();
        0CxB r1 = 0CxB.LIZ;
        LruCache lruCache = 0D0Y.LJIIL;
        0D0Y r0 = 0D0d.LIZIZ(uri);
        if (r0 != null) {
            return new 0W8b(0Bk7.LJ(r1.LIZJ(r0, z).LIZ));
        }
        String path = uri.getPath();
        if (path != null) {
            0CxB.LIZLLL(path, new 0MG7(uri), z);
        }
        String string = uri.toString();
        if (string != null) {
            String strLIZ = 06um.LIZ();
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0AyJ.LIZLLL(string, "log", new Pair("network_start_btm", strLIZ));
        }
        0CxB.LJ(uri.toString());
        return new 0W8b(uri);
    }

    public static void LJ() {
        AtomicBoolean atomicBoolean = LIZIZ;
        if (!atomicBoolean.get()) {
            synchronized (EcomArchServiceImpl.class) {
                if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                    Uri uri = C07NV.LIZ;
                    061S.LIZ(0CwS.LIZ);
                    LIZ.getClass();
                    if (05wR.LIZ.enableClearZeroSizeDiskCache) {
                        long jLIZ = 05wR.LIZ();
                        long jLIZIZ = 05wR.LIZIZ();
                        09Sz r4 = 09SS.LIZJ();
                        if (jLIZ == 0) {
                            r4.LJIILL("ecom_main_cache");
                        }
                        if (jLIZIZ == 0) {
                            r4.LJIILL("ecom_operation_cache");
                        }
                    }
                }
            }
        }
        C02zH c02zH = 05wR.LIZIZ;
        boolean z = (((Boolean) c02zH.getValue()).booleanValue() && 05wR.LIZ.enableCompositeMainCacheMigrationFallback) ? Keva.getRepo("ecom_image_repo").getBoolean("has_used_ecom_disk", false) : false;
        boolean z2 = (((Boolean) c02zH.getValue()).booleanValue() && 05wR.LIZ.enableMainCacheMigrationFallback) ? Keva.getRepo("ecom_image_repo").getBoolean("has_used_ecom_disk", false) : false;
        if ((z || z2) && 05Rd.LJIL()) {
            AtomicBoolean atomicBoolean2 = LIZLLL;
            if (atomicBoolean2.compareAndSet(false, true)) {
                05Rd r42 = 05Rd.LJIILJJIL();
                05oA r3 = (05oA) r42.LJIIJ().get("ecom_main_cache");
                05nB r2 = (05nB) r42.LJIIIZ().get("ecom_main_cache");
                if (r2 == null) {
                    atomicBoolean2.set(false);
                    return;
                }
                if (r3 == null) {
                    atomicBoolean2.set(false);
                    return;
                }
                if (z) {
                    r3 = new 0yKO(r3, r42.LJIILLIIL());
                }
                05na.LJIJJ = r3;
                05na.LJIJI = r2.LJFF;
            }
        }
    }

    public static void LJFF() {
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get()) {
            return;
        }
        synchronized (EcomArchServiceImpl.class) {
            if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
                if (!0Cwc.LIZ.enable) {
                    06vK.LIZ.getClass();
                    if (06vK.LIZ()) {
                    }
                }
                SsHttpCall.setPriorityControl(0Cx7.LIZ);
            }
        }
    }

    public final 0CkE LIZJ(String str, boolean z) {
        return LIZ(str, z);
    }

    public final 0W8b LIZLLL(Uri uri, boolean z) {
        return LIZIZ(uri, z);
    }
}
