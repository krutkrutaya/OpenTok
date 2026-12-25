package X;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.1PBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219551PBj extends C1PB2 {
    public Boolean LIZIZ;
    public String LIZJ;
    public C1PAB LIZLLL;
    public Boolean LJ;

    public C219551PBj(C1PDA c1pda) {
        super(c1pda);
        this.LIZLLL = new C1PAB() { // from class: X.1PBk
            @Override // X.C1PAB
            public final String LIZIZ(String str, String str2) {
                return null;
            }
        };
    }

    public static long LJIJJLI() {
        return C220761PGa.LJJIIZ.LIZ(null).longValue();
    }

    public final String LIZIZ(String str, String str2) {
        try {
            String str3 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, "");
            C144104lC.LJIIIZ(str3);
            return str3;
        } catch (ClassNotFoundException e) {
            LJIIIIZZ().LJFF.LIZ(e, "Could not find SystemProperties class");
            return "";
        } catch (IllegalAccessException e2) {
            LJIIIIZZ().LJFF.LIZ(e2, "Could not access SystemProperties.get()");
            return "";
        } catch (NoSuchMethodException e3) {
            LJIIIIZZ().LJFF.LIZ(e3, "Could not find SystemProperties.get() method");
            return "";
        } catch (InvocationTargetException e4) {
            LJIIIIZZ().LJFF.LIZ(e4, "SystemProperties.get() threw an exception");
            return "";
        }
    }

    public final double LJI(String str, C220341PEk<Double> c220341PEk) {
        if (str == null) {
            return c220341PEk.LIZ(null).doubleValue();
        }
        String strLIZIZ = this.LIZLLL.LIZIZ(str, c220341PEk.LIZ);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return c220341PEk.LIZ(null).doubleValue();
        }
        try {
            return c220341PEk.LIZ(Double.valueOf(CastDoubleProtector.parseDouble(strLIZIZ))).doubleValue();
        } catch (NumberFormatException unused) {
            return c220341PEk.LIZ(null).doubleValue();
        }
    }

    public final int LJII(String str, C220341PEk<Integer> c220341PEk, int i, int i2) {
        return Math.max(Math.min(LJIIJJI(str, c220341PEk), i2), i);
    }

    public final int LJIIIZ(String str, boolean z) {
        ((C1PA9) C1PFJ.LLJJIJI.get()).zza();
        if (!this.LIZ.LJI.LJIJI(null, C220761PGa.LJLZ)) {
            return 100;
        }
        if (z) {
            return LJII(str, C220761PGa.LJJJJI, 100, 500);
        }
        return 500;
    }

    public final boolean LJIIJ(C220341PEk<Boolean> c220341PEk) {
        return LJIJI(null, c220341PEk);
    }

    public final int LJIIJJI(String str, C220341PEk<Integer> c220341PEk) {
        if (str == null) {
            return c220341PEk.LIZ(null).intValue();
        }
        String strLIZIZ = this.LIZLLL.LIZIZ(str, c220341PEk.LIZ);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return c220341PEk.LIZ(null).intValue();
        }
        try {
            return c220341PEk.LIZ(Integer.valueOf(CastIntegerProtector.parseInt(strLIZIZ))).intValue();
        } catch (NumberFormatException unused) {
            return c220341PEk.LIZ(null).intValue();
        }
    }

    public final int LJIIL(String str, boolean z) {
        return Math.max(LJIIIZ(str, z), 256);
    }

    public final long LJIILIIL(String str, C220341PEk<Long> c220341PEk) {
        if (str == null) {
            return c220341PEk.LIZ(null).longValue();
        }
        String strLIZIZ = this.LIZLLL.LIZIZ(str, c220341PEk.LIZ);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return c220341PEk.LIZ(null).longValue();
        }
        try {
            return c220341PEk.LIZ(Long.valueOf(CastLongProtector.parseLong(strLIZIZ))).longValue();
        } catch (NumberFormatException unused) {
            return c220341PEk.LIZ(null).longValue();
        }
    }

    public final String LJIILJJIL(String str, C220341PEk<String> c220341PEk) {
        return str == null ? c220341PEk.LIZ(null) : c220341PEk.LIZ(this.LIZLLL.LIZIZ(str, c220341PEk.LIZ));
    }

    public final EnumC219061P9m LJIILL(String str) {
        C144104lC.LJI(str);
        Bundle bundleLJJIFFI = LJJIFFI();
        if (bundleLJJIFFI == null) {
            LJIIIIZZ().LJFF.LIZJ("Failed to load metadata: Metadata bundle is null");
        } else {
            try {
                Object obj = bundleLJJIFFI.get(str);
                if (obj != null) {
                    if (Boolean.TRUE.equals(obj)) {
                        return EnumC219061P9m.GRANTED;
                    }
                    if (Boolean.FALSE.equals(obj)) {
                        return EnumC219061P9m.DENIED;
                    }
                    if ("default".equals(obj)) {
                        return EnumC219061P9m.DEFAULT;
                    }
                    LJIIIIZZ().LJIIIIZZ.LIZ(str, "Invalid manifest metadata for");
                    return EnumC219061P9m.UNINITIALIZED;
                }
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        return EnumC219061P9m.UNINITIALIZED;
    }

    public final boolean LJIIZILJ(String str, C220341PEk<Boolean> c220341PEk) {
        return LJIJI(str, c220341PEk);
    }

    public final Boolean LJIJ(String str) {
        C144104lC.LJI(str);
        Bundle bundleLJJIFFI = LJJIFFI();
        if (bundleLJJIFFI == null) {
            LJIIIIZZ().LJFF.LIZJ("Failed to load metadata: Metadata bundle is null");
            return null;
        }
        if (bundleLJJIFFI.containsKey(str)) {
            return Boolean.valueOf(bundleLJJIFFI.getBoolean(str));
        }
        return null;
    }

    public final boolean LJIJI(String str, C220341PEk<Boolean> c220341PEk) {
        if (str == null) {
            return c220341PEk.LIZ(null).booleanValue();
        }
        String strLIZIZ = this.LIZLLL.LIZIZ(str, c220341PEk.LIZ);
        return TextUtils.isEmpty(strLIZIZ) ? c220341PEk.LIZ(null).booleanValue() : c220341PEk.LIZ(Boolean.valueOf("1".equals(strLIZIZ))).booleanValue();
    }

    public final boolean LJIJJ(String str) {
        return "1".equals(this.LIZLLL.LIZIZ(str, "measurement.event_sampling_enabled"));
    }

    public final boolean LJIL() {
        Boolean boolLJIJ = LJIJ("google_analytics_automatic_screen_reporting_enabled");
        return boolLJIJ == null || boolLJIJ.booleanValue();
    }

    public final boolean LJJ() {
        Boolean boolLJIJ = LJIJ("firebase_analytics_collection_deactivated");
        return boolLJIJ != null && boolLJIJ.booleanValue();
    }

    public final boolean LJJI() {
        if (this.LIZIZ == null) {
            Boolean boolLJIJ = LJIJ("app_measurement_lite");
            this.LIZIZ = boolLJIJ;
            if (boolLJIJ == null) {
                this.LIZIZ = Boolean.FALSE;
            }
        }
        return this.LIZIZ.booleanValue() || !this.LIZ.LJ;
    }

    public final Bundle LJJIFFI() {
        try {
            if (this.LIZ.LIZ.getPackageManager() == null) {
                LJIIIIZZ().LJFF.LIZJ("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoLIZ = C059X.LIZ(this.LIZ.LIZ).LIZ(128, this.LIZ.LIZ.getPackageName());
            if (applicationInfoLIZ != null) {
                return applicationInfoLIZ.metaData;
            }
            LJIIIIZZ().LJFF.LIZJ("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            LJIIIIZZ().LJFF.LIZ(e, "Failed to load metadata: Package name not found");
            return null;
        }
    }
}
