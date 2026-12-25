package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.List;

/* renamed from: X.0BeC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BeC {
    public static PopupInstanceConfig LIZ(UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        List<PopupInstanceConfig> list = unifiedAuthPopupConfig.popupInstances;
        if (list == null || !(!list.isEmpty()) || unifiedAuthPopupConfig.currentIndex >= list.size()) {
            return null;
        }
        return (PopupInstanceConfig) ListProtector.get(list, unifiedAuthPopupConfig.currentIndex);
    }
}
