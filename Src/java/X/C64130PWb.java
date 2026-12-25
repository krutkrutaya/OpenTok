package X;

import android.content.Context;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64130PWb implements InterfaceC64120PWa {
    @Override // X.InterfaceC64120PWa
    public final Function0<Unit> LJIIIIZZ(Function0<Unit> function0) {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        1Y5N r1 = new 1Y5N(function0);
        iAccountService.LJIILL(r1);
        return new 1Y5M(iAccountService, r1);
    }

    @Override // X.InterfaceC64120PWa
    public final List<1GVf> LJIIJJI(Context context) {
        1SqJ r3 = 1c3g.Companion;
        int iLIZIZ = C06J4.LIZIZ(1, 2131840868, 2131840869);
        r3.getClass();
        1SqJ.LIZIZ(iLIZIZ);
        ArrayList arrayList = new ArrayList();
        Iterator it = 1c3g.countries.iterator();
        while (it.hasNext()) {
            1c3g r0 = (1c3g) it.next();
            arrayList.add(new 1GVf(r0.nameRes, r0.nameIndex, r0.alpha2, r0.code, r0.countryName));
        }
        return arrayList;
    }

    @Override // X.InterfaceC64120PWa
    public final String getUid() {
        AccountUserService accountUserServiceLJIIL;
        User curUser;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || (curUser = accountUserServiceLJIIL.getCurUser()) == null) {
            return null;
        }
        return curUser.getUid();
    }
}
