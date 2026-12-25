package X;

import com.ss.android.ugc.aweme.autocut.AutoCutTemplatePackagingConfig;
import com.ss.android.ugc.effectmanager.effect.model.AssetLabelInfo;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import zu4.m;

/* renamed from: X.0tjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166230tjj {
    public static final AutoCutTemplatePackagingConfig LIZ;

    static {
        new C166230tjj();
        LIZ = new AutoCutTemplatePackagingConfig(true, AutoCutTemplatePackagingConfig.DEFAULT_ROOT_ID_MAP, AutoCutTemplatePackagingConfig.DEFAULT_STRONG_LABEL_MAP, AutoCutTemplatePackagingConfig.DEFAULT_WEAK_LABEL_MAP);
    }

    public static final AutoCutTemplatePackagingConfig LIZ() {
        AutoCutTemplatePackagingConfig autoCutTemplatePackagingConfig;
        try {
            autoCutTemplatePackagingConfig = (AutoCutTemplatePackagingConfig) m.LJIIIZ().LJIJI(AutoCutTemplatePackagingConfig.class, LIZ, "studio_autocut_template_packaging_config", true);
            030D.constructor-impl(autoCutTemplatePackagingConfig);
        } catch (Throwable th) {
            autoCutTemplatePackagingConfig = new 030F(th);
            030D.constructor-impl(autoCutTemplatePackagingConfig);
        }
        if (030D.isFailure-impl(autoCutTemplatePackagingConfig)) {
            autoCutTemplatePackagingConfig = null;
        }
        AutoCutTemplatePackagingConfig autoCutTemplatePackagingConfig2 = autoCutTemplatePackagingConfig;
        return autoCutTemplatePackagingConfig2 == null ? LIZ : autoCutTemplatePackagingConfig2;
    }

    public static final boolean LIZIZ() {
        return LIZ().enable;
    }

    public static final String LIZJ(List<AssetLabelInfo> list) {
        Set setLLILII;
        Set setLLILII2;
        Set setLLILII3;
        Long label_id;
        Collection<Long> collectionValues;
        Collection<Long> collectionValues2;
        Collection<Long> collectionValues3;
        AutoCutTemplatePackagingConfig autoCutTemplatePackagingConfigLIZ = LIZ();
        if (!autoCutTemplatePackagingConfigLIZ.enable) {
            return "";
        }
        boolean z = false;
        if (list == null || list.isEmpty()) {
            return "";
        }
        Map<String, Long> map = autoCutTemplatePackagingConfigLIZ.rootIdMap;
        if (map == null || (collectionValues3 = map.values()) == null || (setLLILII = 03SI.LLILII(collectionValues3)) == null) {
            setLLILII = 03D8.INSTANCE;
        }
        if (setLLILII.isEmpty()) {
            return "";
        }
        Map<String, Long> map2 = autoCutTemplatePackagingConfigLIZ.strongLabelMap;
        if (map2 == null || (collectionValues2 = map2.values()) == null || (setLLILII2 = 03SI.LLILII(collectionValues2)) == null) {
            setLLILII2 = 03D8.INSTANCE;
        }
        Map<String, Long> map3 = autoCutTemplatePackagingConfigLIZ.weakLabelMap;
        if (map3 == null || (collectionValues = map3.values()) == null || (setLLILII3 = 03SI.LLILII(collectionValues)) == null) {
            setLLILII3 = 03D8.INSTANCE;
        }
        for (AssetLabelInfo assetLabelInfo : list) {
            Long root_id = assetLabelInfo.getRoot_id();
            if (root_id != null && setLLILII.contains(Long.valueOf(root_id.longValue())) && (label_id = assetLabelInfo.getLabel_id()) != null) {
                long jLongValue = label_id.longValue();
                if (setLLILII2.contains(Long.valueOf(jLongValue))) {
                    return "strong";
                }
                if (setLLILII3.contains(Long.valueOf(jLongValue))) {
                    z = true;
                }
            }
        }
        return z ? "weak" : "";
    }
}
