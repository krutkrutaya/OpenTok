package X;

import com.ss.android.ugc.aweme.account.login.v2.network.CheckNicknameResponse;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditNicknameFragment$showNewBlueVDialog$1", f = "ProfileEditNicknameFragment.kt", l = {812, 813}, m = "invokeSuspend")
/* renamed from: X.14aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1691714aU extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ProfileEditNicknameFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1691714aU(String str, ProfileEditNicknameFragment profileEditNicknameFragment, InterfaceC252503z4<? super C1691714aU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = profileEditNicknameFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1691714aU(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1693414al c1693414al = C1693414al.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = c1693414al.LIZ(1, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C1691614aT c1691614aT = new C1691614aT(this.LLJJIJIIJIL, this.LLJJIJI, (CheckNicknameResponse) obj, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c1691614aT) == objLJFF) {
            02xm.LIZIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileEditNicknameFragment@44a0.showNewBlueVDialog$1");
        return unit2;
    }
}
