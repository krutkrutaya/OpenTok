package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1MqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215681MqL implements 038p {
    public static final 02zH LL;
    public static String LLJJIJI;

    static {
        C215681MqL c215681MqL = new C215681MqL();
        LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(648));
        LLJJIJI = 09RX.LIZIZ();
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(c215681MqL);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        String uid;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        LLJJIJI = uid;
    }
}
