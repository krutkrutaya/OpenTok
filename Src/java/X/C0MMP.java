package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher;
import com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerFragment;

@0Cvs("avatar_and_nickname_popup")
/* renamed from: X.0mMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mMP extends C08VU {
    public final Activity LL;
    public final 0W4j LLJJIJI;
    public final EnumC111510mSk LLJJIJIIJIL;
    public final EnumC111520mSl LLJJIJIL;
    public final int LLJJJ;

    public C0mMP(Activity activity, 0W4j r3, EnumC111510mSk enumC111510mSk, EnumC111520mSl enumC111520mSl, ProfileViewerFragment profileViewerFragment) {
        super(profileViewerFragment);
        this.LL = activity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = enumC111510mSk;
        this.LLJJIJIL = enumC111520mSl;
        this.LLJJJ = 10;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return this.LLJJJ;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r6, 0CTG r7) {
        if (((UpdateProfilePopupLauncher) ServiceManager.get().getService(UpdateProfilePopupLauncher.class)).LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            return;
        }
        r7.LIZ();
    }
}
