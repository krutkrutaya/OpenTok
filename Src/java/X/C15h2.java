package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.refactor.business.language.AppLanguageServiceImpl;
import com.ss.android.ugc.aweme.refactor.business.slogan.SloganPageServiceImpl;
import com.ss.android.ugc.aweme.refactor.business.smartlock.PersonalizedNujServiceImpl;
import com.ss.android.ugc.aweme.refactor.integration.FlowStepMonitorServiceImpl;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15H2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15H2 {
    public static C15IE LIZ(C15HV c15hv, C15HS c15hs) {
        final C1885315Dq c1885315Dq = new C1885315Dq(c15hs);
        ((ArrayList) c1885315Dq.LIZJ).add(new InterfaceC1715714eM() { // from class: X.14eG
            @Override // X.InterfaceC1715714eM
            public final <T> T getService(Class<T> cls) {
                if (Intrinsics.LJI(cls, InterfaceC1715214eH.class)) {
                    return (T) new InterfaceC1715214eH() { // from class: X.14eF
                        @Override // X.InterfaceC1715214eH
                        public final boolean LIZ() {
                            AccountUserService accountUserServiceLJIIL = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("needPrivateAccountTips isLogin:");
                            sbLIZ.append(accountUserServiceLJIIL.isLogin());
                            sbLIZ.append(",isChildrenMode:");
                            sbLIZ.append(accountUserServiceLJIIL.isChildrenMode());
                            sbLIZ.append(",notifyPrivatePolicy:");
                            sbLIZ.append(accountUserServiceLJIIL.getCurUser().notifyPrivatePolicy);
                            sbLIZ.append(",isNewUser:");
                            sbLIZ.append(accountUserServiceLJIIL.isNewUser());
                            C498908Or.LIZ("PrivateAccount", 02y4.LIZIZ(sbLIZ));
                            return accountUserServiceLJIIL.isLogin() && !accountUserServiceLJIIL.isChildrenMode() && accountUserServiceLJIIL.getCurUser().notifyPrivatePolicy && accountUserServiceLJIIL.isNewUser();
                        }
                    };
                }
                return null;
            }
        });
        ((ArrayList) c1885315Dq.LIZJ).add(new InterfaceC1715714eM() { // from class: X.15Eh
            @Override // X.InterfaceC1715714eM
            public final <T> T getService(Class<T> cls) {
                C15EA c15ea;
                02LM r0;
                C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
                if (c1885315DqLIZ == null || (c15ea = c1885315DqLIZ.LIZ) == null || (r0 = c15ea.LIZIZ()) == null) {
                    C498908Or.LIZLLL("ViewModelService", "getService activity is null");
                    return null;
                }
                ViewModelProvider viewModelProviderOf = ViewModelProviders.of(r0);
                if (Intrinsics.LJI(cls, C15EP.class)) {
                    T t = (T) viewModelProviderOf.get(PersonalizedNujServiceImpl.class);
                    if (t != null) {
                        return t;
                    }
                } else {
                    if (Intrinsics.LJI(cls, C15DW.class)) {
                        return (T) viewModelProviderOf.get(SloganPageServiceImpl.class);
                    }
                    if (Intrinsics.LJI(cls, C15EC.class)) {
                        return (T) viewModelProviderOf.get(AppLanguageServiceImpl.class);
                    }
                    if (Intrinsics.LJI(cls, C15IN.class)) {
                        return (T) viewModelProviderOf.get(FlowStepMonitorServiceImpl.class);
                    }
                }
                return null;
            }
        });
        return c15hv == C15HV.NUJ_SCENE_NEW_USER_CONFIG ? new C15IE(c1885315Dq) { // from class: X.15Hu
            @Override // X.C15I5
            public final C15HV type() {
                return C15HV.NUJ_SCENE_NEW_USER_CONFIG;
            }
        } : new C15IE(c1885315Dq) { // from class: X.15Hv
            @Override // X.C15I5
            public final C15HV type() {
                return C15HV.NUJ_SCENE_NEW_USER;
            }
        };
    }
}
