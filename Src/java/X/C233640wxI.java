package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabelInReq;
import com.ss.ugc.effectplatform.model.whitelist.EffectWhiteListFeatureFlagStruct;
import com.ss.ugc.effectplatform.model.whitelist.EffectWhitelistFeatureFlagSceneStruct;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0wxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233640wxI {
    public static final EffectWhiteListFeatureFlagStruct LIZ = new EffectWhiteListFeatureFlagStruct(new EffectWhitelistFeatureFlagSceneStruct(new EffectLabelInReq((List) null, 0304.LJIIJJI(new String[]{"3340", "3341", "8", "3343", "3344", "3345", "3346", "10"}), (List) null, 5, (DefaultConstructorMarker) null), null, 0304.LJIIJJI(new String[]{"ai", "aiself", "create", "create_new", "games_1"}), false, null, 26, null), new EffectWhitelistFeatureFlagSceneStruct(null, new EffectLabelInReq((List) null, Collections.singletonList("3352"), Collections.singletonList("3121"), 1, (DefaultConstructorMarker) null), 0304.LJIIJJI(new String[]{"ai", "aiself", "create", "create_new", "photo_editing"}), true, Collections.singletonList("3352"), 1, null), new EffectWhitelistFeatureFlagSceneStruct(new EffectLabelInReq((List) null, 0304.LJIIJJI(new String[]{"3340", "3341", "8", "10"}), (List) null, 5, (DefaultConstructorMarker) null), new EffectLabelInReq((List) null, (List) null, Collections.singletonList("3121"), 3, (DefaultConstructorMarker) null), 0304.LJIIJJI(new String[]{"ai", "aiself", "create", "create_new", "games_1", "funny", "photo_editing"}), true, null, 16, null));
    public static final Map<Integer, EffectWhitelistFeatureFlagSceneStruct> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(0, (Object) null), new Pair(1, LIZ().layout), new Pair(2, LIZ().duet), new Pair(4, LIZ().duetGreenScreen)});

    public static final EffectWhiteListFeatureFlagStruct LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EffectWhiteListFeatureFlagStruct effectWhiteListFeatureFlagStruct = LIZ;
        EffectWhiteListFeatureFlagStruct effectWhiteListFeatureFlagStruct2 = (EffectWhiteListFeatureFlagStruct) settingsManagerLIZLLL.LJIIIIZZ("effect_allowlist_config", EffectWhiteListFeatureFlagStruct.class, effectWhiteListFeatureFlagStruct);
        return effectWhiteListFeatureFlagStruct2 != null ? effectWhiteListFeatureFlagStruct2 : effectWhiteListFeatureFlagStruct;
    }

    public static EffectLabelInReq LIZIZ(int i) {
        EffectWhitelistFeatureFlagSceneStruct effectWhitelistFeatureFlagSceneStruct = LIZIZ.get(Integer.valueOf(i));
        if (effectWhitelistFeatureFlagSceneStruct != null) {
            return effectWhitelistFeatureFlagSceneStruct.blacklistConfig;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c A[PHI: r2
  0x001c: PHI (r2v4 java.util.List) = (r2v0 java.util.List), (r2v5 java.util.List) binds: [B:7:0x0014, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0020 A[PHI: r1 r2
  0x0020: PHI (r1v0 java.util.List) = (r1v3 java.util.List), (r1v4 java.util.List) binds: [B:11:0x001e, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]
  0x0020: PHI (r2v1 java.util.List) = (r2v4 java.util.List), (r2v5 java.util.List) binds: [B:11:0x001e, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0026 A[PHI: r1 r2
  0x0026: PHI (r1v2 java.util.List) = (r1v0 java.util.List), (r1v3 java.util.List) binds: [B:13:0x0024, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]
  0x0026: PHI (r2v3 java.util.List) = (r2v1 java.util.List), (r2v4 java.util.List) binds: [B:13:0x0024, B:11:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016 A[PHI: r2
  0x0016: PHI (r2v5 java.util.List) = (r2v0 java.util.List), (r2v6 java.util.List) binds: [B:7:0x0014, B:5:0x0010] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq LIZJ(int r4) {
        /*
            com.ss.android.ugc.effectmanager.effect.model.EffectLabelInReq r0 = LIZLLL(r4)
            com.ss.android.ugc.effectmanager.effect.model.EffectLabelInReq r4 = LIZIZ(r4)
            com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq r3 = new com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq
            if (r0 == 0) goto L12
            java.util.List r2 = r0.getV1Tags()
            if (r2 != 0) goto L16
        L12:
            X.03FD r2 = X.03FD.INSTANCE
            if (r0 == 0) goto L1c
        L16:
            java.util.List r1 = r0.getV2Tags()
            if (r1 != 0) goto L20
        L1c:
            X.03FD r1 = X.03FD.INSTANCE
            if (r0 == 0) goto L26
        L20:
            java.util.List r0 = r0.getPlatformTags()
            if (r0 != 0) goto L28
        L26:
            X.03FD r0 = X.03FD.INSTANCE
        L28:
            r3.<init>(r2, r1, r0, r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233640wxI.LIZJ(int):com.ss.android.ugc.effectmanager.effect.model.EffectFilterReq");
    }

    public static EffectLabelInReq LIZLLL(int i) {
        EffectWhitelistFeatureFlagSceneStruct effectWhitelistFeatureFlagSceneStruct = LIZIZ.get(Integer.valueOf(i));
        if (effectWhitelistFeatureFlagSceneStruct != null) {
            return effectWhitelistFeatureFlagSceneStruct.whitelistConfig;
        }
        return null;
    }

    public static List LJ(int i) {
        List<String> list;
        EffectWhitelistFeatureFlagSceneStruct effectWhitelistFeatureFlagSceneStruct = LIZIZ.get(Integer.valueOf(i));
        return (effectWhitelistFeatureFlagSceneStruct == null || (list = effectWhitelistFeatureFlagSceneStruct.excludedCategoryKeys) == null) ? 03FD.INSTANCE : list;
    }

    public static boolean LJFF(int i) {
        EffectWhitelistFeatureFlagSceneStruct effectWhitelistFeatureFlagSceneStruct = LIZIZ.get(Integer.valueOf(i));
        return effectWhitelistFeatureFlagSceneStruct != null && effectWhitelistFeatureFlagSceneStruct.excludePickerEffects;
    }
}
