package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMGroupLiveAnalytics;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0vnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219810vnx {
    public final AbstractC218960vma LIZ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 03SV LIZIZ = 03SW.LIZ(new C219820vny(CoroutineExceptionHandler.LLIIJI, this).plus(03LV.LIZ()));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 829));
    public final 02zH LJFF = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(270));

    public C219810vnx(AbstractC218960vma abstractC218960vma, String str, List<? extends IMUser> list) {
        this.LIZ = abstractC218960vma;
        this.LIZLLL = 02zF.LIZJ(new AwS79S1000000_25_I1(str, 7));
        this.LJ = 02zF.LIZJ(new AwS515S0100000_25_I1(list, (List<? extends IMUser>) 828));
    }

    public static void LIZ(String str, String str2, String str3, HashMap map) {
        IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class);
        if (iIMGroupLiveAnalytics != null) {
            String strLIZIZ = 09RX.LIZIZ();
            09UP.LJI.getClass();
            iIMGroupLiveAnalytics.LJIIIZ(str, str2, strLIZIZ, str3, map, 09UP.LJ());
        }
    }
}
