package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Type;

/* renamed from: X.1HlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287871HlV {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 1QCj LIZ;

    public C287871HlV(int i, long j, long j2, Context context) {
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(new 1QCk(this));
        this.LIZ = (j == 0 || j2 == 0) ? new 1QCj(i, 100L, 200L, context) : new 1QCj(i, j, j2, context);
    }

    public static Object LIZ(String str, Type type) {
        if (!03Tx.LIZ(str)) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            return 04Ua.LIZJ(str, type);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Error: Convert string to response: ");
            sbLIZ.append(e);
            C753602y4.LIZIZ(sbLIZ);
            return null;
        }
    }
}
