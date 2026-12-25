package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ccr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99890Ccr {
    public static volatile boolean LIZ;
    public static int LIZJ;
    public static String LIZIZ = "";
    public static String LIZLLL = "";
    public static String LJ = "";

    public static void LIZ(Context context, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("refreshWidget [");
        sbLIZ.append(str);
        sbLIZ.append(']');
        C753602y4.LIZIZ(sbLIZ);
        02zH r10 = 10MB.LIZLLL;
        boolean z = (((Keva) r10.getValue()).getLong("widgetVersionKey", 0L) == 030C.LJFF() && Intrinsics.LJI(((Keva) r10.getValue()).getString("widgetUserKey", ""), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId())) ? false : true;
        long jLJFF = 030C.LJFF();
        if (jLJFF != 0) {
            ((Keva) r10.getValue()).storeLong("widgetVersionKey", jLJFF);
        }
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        if (!Intrinsics.LJI(curUserId, 10MB.LJ)) {
            ((Keva) r10.getValue()).storeString("widgetUserKey", curUserId);
        }
        if (z) {
            10MB.LIZJ(context, 03BU.LJLLILLLL(10MB.LIZ(context)));
        } else {
            10MB.LIZJ(context, new ArrayList());
        }
    }
}
