package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94500LjR extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;
    public final /* synthetic */ ProfileState LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94500LjR(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
        this.LLJJIJI = profileState;
    }

    public final Object invoke() {
        int iLJ;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        ProfileState profileState = this.LLJJIJI;
        myProfileGuideWidgetV2.getClass();
        boolean z = false;
        try {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("download_setting_enable", 1);
        } catch (089U unused) {
            iLJ = 0;
        }
        if (myProfileGuideWidgetV2.LJIJ() && Intrinsics.LJI(profileState.isPostAwemeEmpty(), Boolean.FALSE) && profileState.getCurrentDownloadSetting() != null && !03LC.LJIIIZ() && iLJ == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
