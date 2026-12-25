package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0PCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PCA {
    public static final void LIZ(PrivacySettingsRestrictionOption privacySettingsRestrictionOption, View view) {
        if (privacySettingsRestrictionOption == null || privacySettingsRestrictionOption.showType != 1) {
            return;
        }
        if (!0F6t.LIZ() || TextUtils.isEmpty(privacySettingsRestrictionOption.disabledToast)) {
            if (privacySettingsRestrictionOption.resType == 2) {
                14tT.LIZ();
                14tT.LIZIZ(2131836629, view);
                return;
            }
            return;
        }
        String str = privacySettingsRestrictionOption.disabledToast;
        if (str != null) {
            14tT.LIZJ(view, str);
        }
    }

    public static final boolean LIZIZ(PrivacySettingsRestrictionItem privacySettingsRestrictionItem, View view) {
        if (privacySettingsRestrictionItem.showType != 1) {
            return true;
        }
        if (!0F6t.LIZ() || TextUtils.isEmpty(privacySettingsRestrictionItem.disabledToast)) {
            if (privacySettingsRestrictionItem.resType != 2) {
                return false;
            }
            14tT.LIZ();
            14tT.LIZIZ(2131836629, view);
            return false;
        }
        String str = privacySettingsRestrictionItem.disabledToast;
        if (str == null) {
            return false;
        }
        14tT.LIZJ(view, str);
        return false;
    }

    public static final boolean LIZJ(PrivacySettingsRestrictionItem privacySettingsRestrictionItem) {
        List list = privacySettingsRestrictionItem.values;
        if (list == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((PrivacySettingsRestrictionOption) it.next()).showType == 0) {
                return false;
            }
        }
        return true;
    }

    public static final 0f7s LIZLLL(PrivacySettingsRestrictionItem privacySettingsRestrictionItem) {
        int i = privacySettingsRestrictionItem != null ? privacySettingsRestrictionItem.showType : 0;
        return i != 1 ? i != 2 ? new 0f7s(true, true) : new 0f7s(true, false) : new 0f7s(false, true);
    }

    public static final 0f7s LJ(PrivacySettingsRestrictionOption privacySettingsRestrictionOption) {
        int i = privacySettingsRestrictionOption != null ? privacySettingsRestrictionOption.showType : 0;
        return i != 1 ? i != 2 ? new 0f7s(true, true) : new 0f7s(true, false) : new 0f7s(false, true);
    }
}
