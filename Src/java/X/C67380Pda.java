package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.socialavatar.debug.ISocialAvatarDebugService;
import com.ss.android.ugc.aweme.profile.keva.FestiveSocialAvatarKeva;

/* renamed from: X.0Pda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67380Pda {
    public static final boolean LIZ() {
        ISocialAvatarDebugService iSocialAvatarDebugService = (ISocialAvatarDebugService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarDebugService.class, false, false, false, 14, (Object) null);
        if (iSocialAvatarDebugService != null) {
            iSocialAvatarDebugService.LJIIIZ();
        }
        return false;
    }

    public static final void LIZIZ() {
        0Ker.LJ().storeLong("profile_popup_sheet_show_timestamp", System.currentTimeMillis());
    }

    public static final void LIZJ(0Keu r1) {
        0fVp.LJIJJLI("show", r1);
    }

    public static final void LIZLLL(boolean z) {
        FestiveSocialAvatarKeva festiveSocialAvatarKeva;
        02zH r0 = 0Ker.LIZ;
        if (z && (festiveSocialAvatarKeva = (FestiveSocialAvatarKeva) 0Ker.LIZIZ.getValue()) != null) {
            festiveSocialAvatarKeva.LIZ();
        }
        0Ker.LJ().storeBoolean("has_shown_profile_popup_sheet", true);
    }
}
