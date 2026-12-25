package X;

import android.provider.Settings;
import android.view.accessibility.AccessibilityManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.06Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C151706Yh {
    public static volatile AccessibilityManager LIZ;
    public static volatile Boolean LIZIZ;

    public static int LIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it = imageList.iterator();
            while (it.hasNext()) {
                if (((PhotoModeImageUrlModel) it.next()).altText != null) {
                    return 1;
                }
            }
        }
        return 0;
    }

    public static final boolean LIZIZ() {
        if (LIZIZ == null) {
            try {
                LIZIZ = Boolean.valueOf(Settings.Secure.getInt(030C.LIZ().getContentResolver(), "touch_exploration_enabled", 0) != 0);
            } catch (Exception unused) {
                return false;
            }
        }
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean LIZJ() {
        if (LIZ == null) {
            LIZLLL();
        }
        AccessibilityManager accessibilityManager = LIZ;
        if (accessibilityManager != null) {
            return accessibilityManager.isTouchExplorationEnabled();
        }
        return false;
    }

    public static void LIZLLL() {
        Object objB2 = 00fM.B2(030C.LIZ(), "accessibility");
        LIZ = objB2 instanceof AccessibilityManager ? (AccessibilityManager) objB2 : null;
        AccessibilityManager accessibilityManager = LIZ;
        if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
            return;
        }
        03ny.LJII(true, new 0aUm());
    }
}
