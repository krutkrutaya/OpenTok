package X;

import android.content.Intent;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1StQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337901StQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ I18nMyProfileFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C337901StQ(I18nMyProfileFragment i18nMyProfileFragment) {
        super(0);
        this.LL = i18nMyProfileFragment;
    }

    public final Object invoke() {
        Intent intent;
        I18nMyProfileFragment i18nMyProfileFragment = this.LL;
        ProfileViewModel profileViewModel = ((I18nAbsProfileFragmentV2) i18nMyProfileFragment).LLJLIL;
        profileViewModel.getClass();
        profileViewModel.setState(new 1dhg((C69110Kja) null));
        02LM activity = i18nMyProfileFragment.getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            intent.putExtra("aivatar_share_path", (String) null);
        }
        return Unit.LIZ;
    }
}
