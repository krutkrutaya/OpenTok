package X;

import com.ss.android.vesdk.VEUserConfig;

/* renamed from: X.189R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C189R {
    public static final VEUserConfig LIZ(VEUserConfig vEUserConfig, boolean z, boolean z2, boolean z3) {
        if (z) {
            if (vEUserConfig == null) {
                vEUserConfig = new VEUserConfig();
            }
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_UseNewEngineEffectOpt, Integer.valueOf(0olm.EFFECT_NEW_OLD_ENGINE_COEXIST.mode)));
        }
        if (z2) {
            if (vEUserConfig == null) {
                vEUserConfig = new VEUserConfig();
            }
            C18CJ.LIZ.getClass();
            C18CK c18ck = C18CK.ConfigID_UseImageAllocator;
            Boolean bool = Boolean.TRUE;
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(c18ck, bool));
            vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_LoadImageOptimize, bool));
        }
        if (z3) {
            if (vEUserConfig == null) {
                vEUserConfig = new VEUserConfig();
            }
            try {
                vEUserConfig.addConfig(new VEUserConfig.VEUserConfigItem<>(C18CK.ConfigID_LoadImageOptimize, Boolean.TRUE));
            } catch (IllegalArgumentException unused) {
            }
        }
        return vEUserConfig;
    }
}
