package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0FhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53350FhZ {
    public static final IAccountService LIZ;
    public static final String LIZIZ;
    public static final Keva LIZJ;
    public static final 02zH LIZLLL;

    static {
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        LIZ = iAccountService;
        String curUserId = iAccountService.LJIIL().getCurUserId();
        LIZIZ = curUserId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("email_auth_dialog");
        sbLIZ.append(curUserId);
        LIZJ = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        LIZLLL = 02zF.LIZJ(new C53410Fhf());
    }
}
