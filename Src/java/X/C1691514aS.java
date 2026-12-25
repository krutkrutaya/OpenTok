package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.api.UserGetResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import java.util.LinkedHashMap;

/* renamed from: X.14aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1691514aS<T> implements C03C7 {
    public C1691514aS(02LM r1) {
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("BASwitchToPAorBAServiceImpl@8d9d.handlePotentialToBA$1");
        UserGetResponse userGetResponse = (UserGetResponse) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        User user = userGetResponse.user;
        if (user != null && user.getAccountType() == 3) {
            User user2 = userGetResponse.user;
            if (user2 != null) {
                ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJIIZ(user2);
                ((ISettingManagerService) ServiceManager.get().getService(ISettingManagerService.class)).LIZIZ(1);
                linkedHashMap.put("success", Integer.valueOf(CastIntegerProtector.parseInt("1")));
                long jCurrentTimeMillis = System.currentTimeMillis();
                new 06yv();
                06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, 06yv.LIZ(linkedHashMap), "sync_BA_user_finished"));
            }
        } else {
            linkedHashMap.put("success", Integer.valueOf(CastIntegerProtector.parseInt("0")));
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            new 06yv();
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis2, 06yv.LIZ(linkedHashMap), "sync_BA_user_finished"));
        }
        02xm.LIZIZ("BASwitchToPAorBAServiceImpl@8d9d.handlePotentialToBA$1");
    }
}
