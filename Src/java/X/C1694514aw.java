package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileChangeNamesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1694514aw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ProfileChangeNamesViewModel LL;
    public final /* synthetic */ C1696214bD LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0fPt LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1694514aw(ProfileChangeNamesViewModel profileChangeNamesViewModel, C1696214bD c1696214bD, long j, 0fPt r6, boolean z) {
        super(0);
        this.LL = profileChangeNamesViewModel;
        this.LLJJIJI = c1696214bD;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() throws 09uT {
        if (this.LL.Oa3(this.LLJJIJI.LIZ, this.LLJJIJIIJIL)) {
            0fPu r4 = this.LLJJIJIL;
            if (r4 instanceof 0fPs) {
                this.LL.LLJLLL = new C1692214aZ(this.LLJJIJI, this.LLJJIJIIJIL, false);
            } else if (r4 instanceof 0fPu) {
                ProfileChangeNamesViewModel profileChangeNamesViewModel = this.LL;
                C1696214bD c1696214bD = this.LLJJIJI;
                User user = r4.LIZ;
                long j = this.LLJJIJIIJIL;
                boolean z = this.LLJJJ;
                profileChangeNamesViewModel.getClass();
                0fVO.LIZIZ(c1696214bD, user);
                ((AbstractC253903zI) C153603j7.LJFF()).LJJIIZ(user);
                if (c1696214bD.LIZ.LIZIZ == 3) {
                    C1694814az.LIZ();
                }
                profileChangeNamesViewModel.LLJLLL = new C1692214aZ(c1696214bD, j, z);
            } else if (r4 instanceof 0fPv) {
                0fPv r42 = (0fPv) r4;
                this.LL.LLJJJJLIIL = new C1693014ah(r42.LIZ, r42.LIZIZ);
            } else {
                if (!(r4 instanceof 0fPw)) {
                    throw new 09uT();
                }
                this.LL.LLJJJJLIIL = new C1693014ah(-1, null);
            }
        }
        return Unit.LIZ;
    }
}
