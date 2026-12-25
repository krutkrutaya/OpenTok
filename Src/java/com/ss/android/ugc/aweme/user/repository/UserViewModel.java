package com.ss.android.ugc.aweme.user.repository;

import X.02zt;
import X.03Bu;
import X.03CW;
import X.0FCM;
import X.0JgE;
import X.0Kig;
import X.0Kii;
import X.C1M7B;
import X.C1M7C;
import X.C1M9C;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.user.repository.UserState;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserViewModel extends JediViewModel<UserState> implements C1M7B {
    @Override // X.C1M7B
    public final 03Bu Fo(03CW r1) {
        disposeOnClear(r1);
        return r1;
    }

    @Override // X.C1M7B
    public final void L1(Function1<? super UserState, Unit> function1) {
        withState(function1);
    }

    @Override // X.C1M7B
    public final void LJJL(Function1<? super UserState, UserState> function1) {
        setState(function1);
    }

    public final 0Kig Oa3() {
        return new UserState(new User(), false, 0Kii.LIZ, 0Kii.LIZ, null, null);
    }

    public final void onStart() {
        super.onStart();
        C1M7C.LIZ(this);
        disposeOnClear(JediViewModel.mb3(this, new 02zt() { // from class: X.1M77
            public final Object get(Object obj) {
                return ((UserState) obj).getRemoveFollowerError();
            }
        }, (0FCM) null, new AwS558S0100000_37_I1(this, 403), 2, (Object) null));
    }

    public final void wb3(C1M9C c1m9c) {
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        String str = c1m9c.LIZ;
        String str2 = c1m9c.LIZIZ;
        execute(iUserService.LJIIJ(c1m9c.LIZLLL, 0JgE.LIZ(c1m9c.LJI), c1m9c.LJ, c1m9c.LJFF, str, str2, c1m9c.LJII, c1m9c.LJIILLIIL), new AwS589S0100000_37_I1(c1m9c, 177));
    }
}
