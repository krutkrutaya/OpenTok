package X;

import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27340N0c extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ ProfileEditNicknameFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27340N0c(ProfileEditNicknameFragment profileEditNicknameFragment, long j, String str, String str2, 05Kr r7) {
        super(1);
        this.LL = profileEditNicknameFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r7;
    }

    public final Object invoke(Object obj) {
        ProfileEditNicknameFragment profileEditNicknameFragment = this.LL;
        if (!profileEditNicknameFragment.LLLIILIL && this.LLJJIJI == profileEditNicknameFragment.LLLIL && Intrinsics.LJI(profileEditNicknameFragment.LLLIIL, this.LLJJIJIIJIL)) {
            ProfileEditNicknameFragment profileEditNicknameFragment2 = this.LL;
            profileEditNicknameFragment2.LLLIIIL = null;
            profileEditNicknameFragment2.LLLIIL = null;
            ProfileChangeNamesViewModel profileChangeNamesViewModelAZ = profileEditNicknameFragment2.AZ();
            String str = this.LLJJIJIL;
            boolean z = this.LLJJJ.element;
            14aZ r2 = profileChangeNamesViewModelAZ.La3(str);
            if (r2 != null && r2.LIZLLL == 3) {
                String str2 = r2.LJ;
                InterfaceC27550N0x interfaceC27550N0x = profileChangeNamesViewModelAZ.LLJJJ;
                if (!z || str2 == null || interfaceC27550N0x == null) {
                    r2.LIZLLL = 5;
                    profileChangeNamesViewModelAZ.Pa3();
                } else {
                    C0N17 c0n17 = r2.LIZ.LIZ;
                    if (profileChangeNamesViewModelAZ.Oa3(c0n17, r2.LIZIZ)) {
                        r2.LIZLLL = 4;
                        C0N17 c0n172 = new C0N17(3, c0n17.LIZLLL, c0n17.LIZ, "nickname_sync", str2);
                        14bD r5 = new 14bD(c0n172, r2.LIZ.LIZIZ);
                        profileChangeNamesViewModelAZ.Ma3(profileChangeNamesViewModelAZ.LLJL, interfaceC27550N0x.LIZLLL(r5, new 14aq(profileChangeNamesViewModelAZ, str, r2), new 14av(profileChangeNamesViewModelAZ, str, r2, r5)), c0n172, r2.LIZIZ);
                        profileChangeNamesViewModelAZ.Pa3();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
