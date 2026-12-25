package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Set;

/* renamed from: X.14uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1817214uj {
    public static final Set<String> LIZ;
    public static final String LIZIZ;

    static {
        05ts r2 = new 05ts(2);
        r2.LIZ("US");
        r2.LIZIZ(09U6.LJII.toArray(new String[0]));
        LIZ = C03BU.LJLZ(r2.LIZLLL(new String[r2.LIZJ()]));
        LIZIZ = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
    }
}
