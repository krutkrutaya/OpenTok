package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.profile.business.common.ProfilePageFragment;

/* renamed from: X.09iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C382809iq implements Observer {
    public final /* synthetic */ ProfilePageFragment LL;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJI;

    public /* synthetic */ C382809iq(ProfilePageFragment profilePageFragment, ScrollSwitchStateManager scrollSwitchStateManager) {
        this.LL = profilePageFragment;
        this.LLJJIJI = scrollSwitchStateManager;
    }

    public final void onChanged(Object obj) {
        ProfilePageFragment profilePageFragment = this.LL;
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJIJI;
        profilePageFragment.getClass();
        if ("page_profile".equals(scrollSwitchStateManager.Sa3(((Integer) obj).intValue()))) {
            profilePageFragment.vZ(scrollSwitchStateManager, scrollSwitchStateManager.Ra3());
        }
    }
}
