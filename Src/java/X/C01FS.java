package X;

import com.bytedance.keva.Keva;

/* renamed from: X.01FS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01FS {
    public static final Keva LIZ;
    public static final Object LIZIZ;
    public static final C01FV LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static volatile boolean LJI;

    static {
        Keva repo = Keva.getRepo("storage_info");
        LIZ = repo;
        LIZIZ = new Object();
        05K7 r2 = 05Jp.Companion;
        int i = repo.getInt("STORAGE_AVAILABLE_STATE", 05Jp.COMMON.getValue());
        r2.getClass();
        05Jp r8 = 05K7.LIZ(i);
        boolean z = false;
        int i2 = repo.getInt("STORAGE_PORTRAIT_ACTIVE_GROUP", 0);
        boolean z2 = repo.getBoolean("STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE", false);
        05Jp r5 = (i2 == 3 && z2) ? 05K7.LIZ(repo.getInt("STORAGE_STATE_BEFORE_PORTRAIT_EXPERIMENT", r8.getValue())) : r8;
        05Jp r0 = 05Jp.EXTREME_LOW;
        boolean z3 = (r8 == r0 || r5 == r0) && ((Boolean) C01KS.LJ.getValue()).booleanValue();
        LIZJ = new C01FV(C01FU.LIZ(r8, z3), C01FU.LIZ(r5, z3), i2, z2);
        LIZLLL = 02zF.LIZJ(new C654402i4());
        LJ = 02zF.LIZJ(new C654502i5());
        LJFF = 02zF.LIZJ(new C654602i6());
        if (C01Q1.LIZ()) {
            z = repo.getBoolean("M2_STORAGE_CLEAN_EXECUTE", false);
        } else {
            repo.storeBoolean("M2_STORAGE_CLEAN_EXECUTE", false);
        }
        LJI = z;
    }

    public static final boolean LIZ() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public static 05Jp LIZIZ() {
        05Jp r0;
        synchronized (LIZIZ) {
            05K7 r3 = 05Jp.Companion;
            int i = LIZ.getInt("STORAGE_AVAILABLE_STATE", 05Jp.COMMON.getValue());
            r3.getClass();
            05Jp r1 = 05K7.LIZ(i);
            r0 = C01FU.LIZ(r1, r1 == 05Jp.EXTREME_LOW && ((Boolean) C01KS.LJ.getValue()).booleanValue());
        }
        return r0;
    }

    public static EnumC302501Hx LIZJ() {
        04sY r2 = 04sP.LIZ();
        EnumC302501Hx enumC302501Hx = EnumC302501Hx.UNSENSITIVITY;
        int iLJFF = r2.LJFF(enumC302501Hx.getValue(), "storage_sensitivity_label_v1");
        EnumC302501Hx.Companion.getClass();
        EnumC302501Hx enumC302501Hx2 = EnumC302501Hx.MAP.get(Integer.valueOf(iLJFF));
        return enumC302501Hx2 != null ? enumC302501Hx2 : enumC302501Hx;
    }

    public static final boolean LIZLLL() {
        return ((Boolean) LJ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ab A[Catch: all -> 0x012c, TryCatch #0 {, blocks: (B:31:0x005d, B:44:0x0078, B:49:0x008b, B:55:0x00a0, B:62:0x00b0, B:71:0x00c0, B:76:0x00c9, B:78:0x00cf, B:82:0x00d6, B:84:0x00e0, B:91:0x0116, B:93:0x011e, B:94:0x0121, B:88:0x00f1, B:90:0x00f5, B:68:0x00ba, B:70:0x00be, B:57:0x00a5, B:58:0x00a8, B:59:0x00ab), top: B:100:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00f1 A[Catch: all -> 0x012c, TryCatch #0 {, blocks: (B:31:0x005d, B:44:0x0078, B:49:0x008b, B:55:0x00a0, B:62:0x00b0, B:71:0x00c0, B:76:0x00c9, B:78:0x00cf, B:82:0x00d6, B:84:0x00e0, B:91:0x0116, B:93:0x011e, B:94:0x0121, B:88:0x00f1, B:90:0x00f5, B:68:0x00ba, B:70:0x00be, B:57:0x00a5, B:58:0x00a8, B:59:0x00ab), top: B:100:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00f5 A[Catch: all -> 0x012c, TryCatch #0 {, blocks: (B:31:0x005d, B:44:0x0078, B:49:0x008b, B:55:0x00a0, B:62:0x00b0, B:71:0x00c0, B:76:0x00c9, B:78:0x00cf, B:82:0x00d6, B:84:0x00e0, B:91:0x0116, B:93:0x011e, B:94:0x0121, B:88:0x00f1, B:90:0x00f5, B:68:0x00ba, B:70:0x00be, B:57:0x00a5, B:58:0x00a8, B:59:0x00ab), top: B:100:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x011e A[Catch: all -> 0x012c, TryCatch #0 {, blocks: (B:31:0x005d, B:44:0x0078, B:49:0x008b, B:55:0x00a0, B:62:0x00b0, B:71:0x00c0, B:76:0x00c9, B:78:0x00cf, B:82:0x00d6, B:84:0x00e0, B:91:0x0116, B:93:0x011e, B:94:0x0121, B:88:0x00f1, B:90:0x00f5, B:68:0x00ba, B:70:0x00be, B:57:0x00a5, B:58:0x00a8, B:59:0x00ab), top: B:100:0x005d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.05Jp LJ(long r11, X.EnumC302601Hy r13) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01FS.LJ(long, X.01Hy):X.05Jp");
    }

    public static void LJFF() {
        Keva keva = LIZ;
        if (keva.getBoolean("STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE", false)) {
            keva.storeInt("STORAGE_AVAILABLE_STATE", keva.getInt("STORAGE_STATE_BEFORE_PORTRAIT_EXPERIMENT", 05Jp.COMMON.getValue()));
            keva.storeBoolean("STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE", false);
        }
    }

    public static void LJI(05Jp r15) {
        05K7 r1 = 05Jp.Companion;
        Keva keva = LIZ;
        int i = keva.getInt("STORAGE_AVAILABLE_STATE", 05Jp.COMMON.getValue());
        r1.getClass();
        05Jp r8 = 05K7.LIZ(i);
        if (r8 == r15) {
            return;
        }
        boolean z = keva.getBoolean("STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE", false);
        if (r15 == 05Jp.LOW) {
            if (!z) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis <= keva.getLong("STORAGE_EXTREME_LOW_LAST_TIME", 0L) + (C01KS.LIZIZ() * 86400000) || jCurrentTimeMillis <= keva.getLong("STORAGE_ULTRA_LOW_LAST_TIME", 0L) + 1209600000) {
                    return;
                }
                keva.storeInt("STORAGE_STATE_BEFORE_PORTRAIT_EXPERIMENT", r8.getValue());
                keva.storeBoolean("STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE", true);
            }
        } else if (!z) {
            keva.storeInt("STORAGE_STATE_BEFORE_PORTRAIT_EXPERIMENT", r8.getValue());
            keva.storeBoolean("STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE", true);
        }
        keva.storeInt("STORAGE_AVAILABLE_STATE", r15.getValue());
    }

    public static void LJII(05Jp r17, boolean z) {
        try {
            if (z) {
                LJI(r17);
                return;
            }
            LJFF();
            int i = C01FR.LIZ[r17.ordinal()];
            if (i == 1) {
                Keva keva = LIZ;
                keva.storeInt("STORAGE_AVAILABLE_STATE", r17.getValue());
                keva.storeLong("STORAGE_EXTREME_LOW_LAST_TIME", System.currentTimeMillis());
                return;
            }
            if (i == 2) {
                Keva keva2 = LIZ;
                if (System.currentTimeMillis() > keva2.getLong("STORAGE_EXTREME_LOW_LAST_TIME", 0L) + (C01KS.LIZIZ() * 86400000)) {
                    keva2.storeInt("STORAGE_AVAILABLE_STATE", r17.getValue());
                    keva2.storeLong("STORAGE_ULTRA_LOW_LAST_TIME", System.currentTimeMillis());
                    return;
                }
                return;
            }
            if (i == 3) {
                Keva keva3 = LIZ;
                if (System.currentTimeMillis() > keva3.getLong("STORAGE_EXTREME_LOW_LAST_TIME", 0L) + (C01KS.LIZIZ() * 86400000)) {
                    if (System.currentTimeMillis() > keva3.getLong("STORAGE_ULTRA_LOW_LAST_TIME", 0L) + 1209600000) {
                        keva3.storeInt("STORAGE_AVAILABLE_STATE", r17.getValue());
                        keva3.storeLong("STORAGE_LOW_LAST_TIME", System.currentTimeMillis());
                        return;
                    }
                    return;
                }
                return;
            }
            Keva keva4 = LIZ;
            if (System.currentTimeMillis() > keva4.getLong("STORAGE_EXTREME_LOW_LAST_TIME", 0L) + (C01KS.LIZIZ() * 86400000)) {
                if (System.currentTimeMillis() > keva4.getLong("STORAGE_ULTRA_LOW_LAST_TIME", 0L) + 1209600000) {
                    if (System.currentTimeMillis() > keva4.getLong("STORAGE_LOW_LAST_TIME", 0L) + 1209600000) {
                        keva4.storeInt("STORAGE_AVAILABLE_STATE", r17.getValue());
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }
}
