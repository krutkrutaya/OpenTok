package X;

import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Bj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277521Bj8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(874));
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static String LIZ() {
        String strLJIILL = ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJIILL();
        return (strLJIILL == null || strLJIILL.length() == 0) ? "" : strLJIILL;
    }
}
