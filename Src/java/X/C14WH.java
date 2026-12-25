package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.compliance.agegate.AgeGateServiceImpl;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.AgeGateInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WH extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AgeGateServiceImpl LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14WH(AgeGateServiceImpl ageGateServiceImpl, Activity activity) {
        super(0);
        this.LL = ageGateServiceImpl;
        this.LLJJIJI = activity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        User currentUser;
        User currentUser2;
        AgeGateInfo ageGateInfo;
        Integer confirmationType;
        User currentUser3;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        int ageGateAction = 0;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_method", "account_active"), new Pair("enter_from", "user_update_3"), new Pair("platform", "phone"), new Pair("user_type", "existing")});
        AbstractC253903zI abstractC253903zI = (AbstractC253903zI) iAccountUserServiceLJFF;
        if (abstractC253903zI.getCurUser().getAgeGateAction() == EnumC543008cM.US_FTC.getValue()) {
            mapLJIILJJIL.put("user_is_login", String.valueOf(abstractC253903zI.isLogin()));
            mapLJIILJJIL.put("is_bind_fb", String.valueOf(0H3S.LIZLLL.LIZ("facebook")));
            mapLJIILJJIL.put("is_bind_gl", String.valueOf(0H3S.LIZLLL.LIZ("google")));
            mapLJIILJJIL.put("user_mode", String.valueOf(abstractC253903zI.getCurUser() != null ? abstractC253903zI.getCurUser().getUserMode() : -1));
        }
        AgeGateServiceImpl ageGateServiceImpl = this.LL;
        Activity activity = this.LLJJIJI;
        HashMap map = new HashMap(mapLJIILJJIL);
        if (AgeGateServiceImpl.LJIIIZ) {
            ageGateServiceImpl.getClass();
        } else {
            IUserService iUserService = (IUserService) ageGateServiceImpl.LIZ.getValue();
            AgeGateInfo ageGateInfo2 = (iUserService == null || (currentUser3 = iUserService.getCurrentUser()) == null) ? null : currentUser3.getAgeGateInfo();
            0DOg r4 = ageGateServiceImpl.LJIL();
            boolean zLJJ = AgeGateServiceImpl.LJJ();
            r4.getClass();
            0DOi r6 = 0DOg.LIZIZ;
            r6.setFtc(zLJJ);
            0DOg r42 = ageGateServiceImpl.LJIL();
            IUserService iUserService2 = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            int value = (iUserService2 == null || (currentUser2 = iUserService2.getCurrentUser()) == null || (ageGateInfo = currentUser2.getAgeGateInfo()) == null || (confirmationType = ageGateInfo.getConfirmationType()) == null) ? 0DOk.NONE.getValue() : confirmationType.intValue();
            r42.getClass();
            r6.setConfirmationType(value);
            0DOg r43 = ageGateServiceImpl.LJIL();
            Locale localeLIZ = C1459913eC.LIZ();
            r43.getClass();
            r6.setLocale(localeLIZ);
            ageGateServiceImpl.LJIL().getClass();
            0DOg.LIZIZ(map);
            AgeGateServiceImpl.LJIIIIZZ = map;
            0DOg r8 = ageGateServiceImpl.LJIL();
            C1658914Oo c1658914Oo = new C1658914Oo(activity, "from_existing_age_gate", AgeGateServiceImpl.LJJ());
            0DOp r9 = 0DOp.EXISTING;
            IUserService iUserService3 = (IUserService) ageGateServiceImpl.LIZ.getValue();
            if (iUserService3 != null && (currentUser = iUserService3.getCurrentUser()) != null) {
                ageGateAction = currentUser.getAgeGateAction();
            }
            0DOg.LIZ(r8, r9, c1658914Oo, activity, new C14WI(r9), new 1RrE(activity, ageGateInfo2, ageGateAction, AgeGateServiceImpl.LJJ()), (1RrT) null, ageGateServiceImpl.LJIILLIIL(), AgeGateServiceImpl.LJIJJLI(activity), 32);
        }
        AgeGateServiceImpl.LJII = true;
        this.LL.getClass();
        AgeGateServiceImpl.LJJI(true);
        return Unit.LIZ;
    }
}
