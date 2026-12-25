package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.settings.PinchToClearModeSettings;

/* renamed from: X.1N7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7O {
    public static final void LIZ(int i, String str, String str2, boolean z) {
        C345907Az.LIZ(new 0AP6(z, i, str2, str));
        Keva keva = 0B0S.LIZ;
        if (keva.getBoolean("already_shown_pinch_clear_guide", false)) {
            return;
        }
        keva.storeBoolean("already_shown_pinch_clear_guide", true);
    }

    public static final void LIZIZ(float f, Aweme aweme, String str, String str2) {
        if (!05Ed.LIZ() || aweme == null || ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIFFI(aweme) || AwemeSaaSExtKt.isLive(aweme)) {
            return;
        }
        boolean zLJFF = 03nh.LIZIZ.LJ().LJIJJ().E6().LJFF();
        02zH r0 = 08LA.LJ;
        boolean zLIZLLL = 08LD.LIZ().LIZLLL(str);
        if ((f >= PinchToClearModeSettings.LIZ().enterScale || zLJFF) && !zLIZLLL) {
            LIZ(C1N7N.PINCH_ZOOM.getType(), str, f < 1.0f ? "pinch_out" : "pinch", true);
            return;
        }
        if (f <= PinchToClearModeSettings.LIZ().exitScale && zLIZLLL) {
            int type = C1N7N.PINCH_ZOOM.getType();
            if (str2 == null) {
                str2 = "pinch";
            }
            LIZ(type, str, str2, false);
            return;
        }
        if (f >= PinchToClearModeSettings.LIZ().enterScale) {
            if (zLIZLLL) {
                LIZ(C1N7N.RESUME.getType(), str, "pinch", true);
            }
        } else if (zLIZLLL) {
            LIZ(C1N7N.RESUME.getType(), str, "pinch", true);
        }
    }
}
