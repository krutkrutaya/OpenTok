package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditUsernameFragment;

/* renamed from: X.14aJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1690614aJ implements InterfaceC1691314aQ {
    public final ProfileEditInputFragment LIZ;
    public final boolean LIZIZ;
    public final /* synthetic */ ProfileEditInputFragment LIZJ;
    public final /* synthetic */ C02zH<0KLJ> LIZLLL;
    public final /* synthetic */ C02zH<0KLJ> LJ;

    public C1690614aJ(ProfileEditInputFragment profileEditInputFragment, User user, C02zH<? extends 0KLJ> c02zH, C02zH<? extends 0KLJ> c02zH2) {
        String enterpriseVerifyReason;
        this.LIZJ = profileEditInputFragment;
        this.LIZLLL = c02zH;
        this.LJ = c02zH2;
        this.LIZ = profileEditInputFragment;
        String customVerify = user.getCustomVerify();
        boolean z = false;
        if ((customVerify != null && customVerify.length() != 0) || ((enterpriseVerifyReason = user.getEnterpriseVerifyReason()) != null && enterpriseVerifyReason.length() != 0)) {
            z = true;
        }
        this.LIZIZ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC1691314aQ
    public final void LIZ(EnumC1690814aL enumC1690814aL, String str) throws 09uT {
        int i = C1690714aK.LIZ[enumC1690814aL.ordinal()];
        if (i == 1) {
            this.LIZLLL.getValue().LJIIIIZZ(str);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            this.LIZLLL.getValue().LIZ(str);
        }
    }

    @Override // X.InterfaceC1691314aQ
    public final boolean LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC1691314aQ
    public final Boolean LIZJ(String str) {
        if (C1482713hs.LIZJ(str)) {
            return Boolean.valueOf(0PJV.LIZ(str, C030C.LIZ()));
        }
        return null;
    }

    @Override // X.InterfaceC1691314aQ
    public final void dispose() {
        ProfileEditUsernameFragment profileEditUsernameFragment;
        ProfileEditNicknameFragment profileEditNicknameFragment;
        if (this.LJ.isInitialized()) {
            this.LIZLLL.getValue().LLJJL = null;
        }
        ProfileEditInputFragment profileEditInputFragment = this.LIZJ;
        profileEditInputFragment.LLJJJIL = null;
        profileEditInputFragment.LLJJIJIL = null;
        if ((profileEditInputFragment instanceof ProfileEditNicknameFragment) && (profileEditNicknameFragment = (ProfileEditNicknameFragment) profileEditInputFragment) != null) {
            profileEditNicknameFragment.LLLII.LLJJL = null;
            profileEditNicknameFragment.LLLIIII = null;
        }
        if (!(profileEditInputFragment instanceof ProfileEditUsernameFragment) || (profileEditUsernameFragment = (ProfileEditUsernameFragment) profileEditInputFragment) == null) {
            return;
        }
        profileEditUsernameFragment.LLLLJ = null;
    }

    @Override // X.InterfaceC1691314aQ
    public final /* bridge */ /* synthetic */ ProfileEditInputFragment getDialog() {
        return this.LIZ;
    }
}
