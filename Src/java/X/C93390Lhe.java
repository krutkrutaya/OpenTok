package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93390Lhe extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ MyProfileGuideState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93390Lhe(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, MyProfileGuideState myProfileGuideState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = myProfileGuideState;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        MyProfileGuideState myProfileGuideState = this.LLJJIJI;
        boolean zLJI = false;
        if (myProfileGuideWidgetV2.LJIJ()) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("close_friend_profile_banner_switch", false)) {
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("close_friend_debug_profile_banner_bypass_check", false)) {
                    zLJI = true;
                } else {
                    Boolean closeFriendBannerCanShow = myProfileGuideState.getCloseFriendBannerCanShow();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("shouldShow=");
                    Boolean bool = Boolean.TRUE;
                    sbLIZ.append(Intrinsics.LJI(closeFriendBannerCanShow, bool));
                    sbLIZ.append(", reason=");
                    sbLIZ.append(closeFriendBannerCanShow == null ? "verdict_unresolved" : "prefetched_verdict");
                    02y4.LIZIZ(sbLIZ);
                    zLJI = Intrinsics.LJI(closeFriendBannerCanShow, bool);
                }
            }
        }
        return Boolean.valueOf(zLJI);
    }
}
