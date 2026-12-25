package X;

import android.content.Context;
import com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel;
import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.IPasskeyPopUpHelper;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.compliance.api.services.privateaccount.IPrivateAccountService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tiktok.homepage.mainpagefragment.SocialAvatarIconFlipPrerequisiteViewModel$performPrivacyPopupShowCheck$1", f = "SocialAvatarIconFlipPrerequisiteViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222920vsy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SocialAvatarIconFlipPrerequisiteViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222920vsy(SocialAvatarIconFlipPrerequisiteViewModel socialAvatarIconFlipPrerequisiteViewModel, 03z4<? super C222920vsy> r3) {
        super(2, r3);
        this.LL = socialAvatarIconFlipPrerequisiteViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222920vsy(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM r8;
        02xm.LIZ("SocialAvatarIconFlipPrerequisiteViewModel@7f93.performPrivacyPopupShowCheck$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean zShouldShowPopSuitePopup = ((IPopSuiteManagerService) this.LL.LL.getValue()).shouldShowPopSuitePopup("USER");
        Context contextLIZ = 030C.LIZ();
        boolean zShouldShow3PDialog = (contextLIZ == null || (r8 = 04Ae.LIZIZ(contextLIZ)) == null) ? false : ((IForceBindingAccountService) this.LL.LLJJIJI.getValue()).shouldShow3PDialog(r8, "personal_homepage", "3p_bind_profile", (IForceBindingAccountService.BindPromptConfig) null, true);
        boolean zLIZIZ = ((IPasskeyPopUpHelper) this.LL.LLJJIJIL.getValue()).LIZIZ();
        boolean z = 03j7.LJFF().isLogin() && ((IPrivateAccountService) this.LL.LLJJIJIIJIL.getValue()).LJ() > 0 && ((IPrivateAccountService) this.LL.LLJJIJIIJIL.getValue()).LIZIZ() == 3;
        SocialAvatarIconFlipPrerequisiteViewModel socialAvatarIconFlipPrerequisiteViewModel = this.LL;
        socialAvatarIconFlipPrerequisiteViewModel.LLJJJJLIIL = zShouldShowPopSuitePopup || zShouldShow3PDialog || zLIZIZ || z;
        socialAvatarIconFlipPrerequisiteViewModel.setState(new C222910vsx(socialAvatarIconFlipPrerequisiteViewModel));
        this.LL.Ka3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialAvatarIconFlipPrerequisiteViewModel@7f93.performPrivacyPopupShowCheck$1");
        return unit;
    }
}
