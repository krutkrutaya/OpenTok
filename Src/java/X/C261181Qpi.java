package X;

import com.ss.android.ugc.profile.business.common.ProfilePageFragment;

/* renamed from: X.1Qpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261181Qpi implements InterfaceC261211Qpl {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ ProfilePageFragment LIZIZ;

    public C261181Qpi(ProfilePageFragment profilePageFragment, int i) {
        this.LIZIZ = profilePageFragment;
        this.LIZ = i;
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZ() {
        ProfilePageFragment profilePageFragment = this.LIZIZ;
        if (profilePageFragment.LLJJIJIL == null || !profilePageFragment.xZ()) {
            return;
        }
        this.LIZIZ.uZ();
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZIZ(float f, String str) {
    }

    @Override // X.InterfaceC261211Qpl
    public final void LIZJ(String str, String str2) {
    }

    @Override // X.InterfaceC261211Qpl
    public final void LJJJI(float f) {
        if (this.LIZIZ.getActivity() == null || !09RH.LIZJ || Math.ceil(f * 100.0f) < this.LIZ) {
            return;
        }
        ProfilePageFragment profilePageFragment = this.LIZIZ;
        profilePageFragment.x00(profilePageFragment.LLJJLIIIJLLLLLLLZ, false, false, Boolean.FALSE);
        ProfilePageFragment profilePageFragment2 = this.LIZIZ;
        profilePageFragment2.n00(profilePageFragment2.LLJJLIIIJLLLLLLLZ, EnumC261451Qq9.SLIDE_1PX);
        09RH.LIZLLL = true;
        09RH.LIZJ = false;
    }
}
