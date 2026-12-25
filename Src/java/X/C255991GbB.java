package X;

import com.ss.android.ugc.aweme.effectcreator.experiments.MobileEffectVideoImportData;
import zu4.m;

/* renamed from: X.1GbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255991GbB {
    public static final MobileEffectVideoImportData LIZ = new MobileEffectVideoImportData(8388608, 3, 1, 8, 720, 1280, 2097152, 24);
    public static MobileEffectVideoImportData LIZIZ;

    public static final MobileEffectVideoImportData LIZ() {
        MobileEffectVideoImportData mobileEffectVideoImportData = LIZIZ;
        if (mobileEffectVideoImportData != null) {
            return mobileEffectVideoImportData;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        MobileEffectVideoImportData mobileEffectVideoImportData2 = LIZ;
        MobileEffectVideoImportData mobileEffectVideoImportData3 = (MobileEffectVideoImportData) mVarLJIIIZ.LJIJI(MobileEffectVideoImportData.class, mobileEffectVideoImportData2, "ame_pack_size_control_config", true);
        LIZIZ = mobileEffectVideoImportData3;
        return mobileEffectVideoImportData3 != null ? mobileEffectVideoImportData3 : mobileEffectVideoImportData2;
    }
}
