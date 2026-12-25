package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0EwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CallableC37170EwZ<V> implements Callable {
    public final /* synthetic */ AbstractC33840ErC LL;

    public CallableC37170EwZ(AbstractC33840ErC abstractC33840ErC) {
        this.LL = abstractC33840ErC;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("MorpheusSplitInstallWrapper@c113.mSplitInstallStateUpdatedListener$1$1");
        List list = 07Gy.LIZ;
        AbstractC33840ErC abstractC33840ErC = this.LL;
        for (String str : abstractC33840ErC.LJ()) {
            Map map = 07G3.LIZ;
            String strLIZIZ = 07G3.LIZIZ(str);
            if (strLIZIZ != null) {
                0But.LIZ(new 0Bv6(strLIZIZ, abstractC33840ErC));
                ConcurrentHashMap<String, AbstractC33840ErC> concurrentHashMap = C46760FSs.LIZIZ;
                synchronized (concurrentHashMap) {
                    concurrentHashMap.put(str, abstractC33840ErC);
                }
            }
        }
        for (String str2 : abstractC33840ErC.LIZLLL()) {
            if (str2 != null) {
                int iHashCode = str2.hashCode();
                if (iHashCode != 3325) {
                    if (iHashCode != 3355) {
                        if (iHashCode == 3856 && str2.equals("yi")) {
                            str2 = "ji";
                        }
                    } else if (str2.equals(FollowStatusChangeMethod.PARAM_UID)) {
                        str2 = "in";
                    }
                } else if (str2.equals("he")) {
                    str2 = "iw";
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("com.ss.android.ugc.aweme.dflanguage.");
            sbLIZ.append(str2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("df_language_");
            sbLIZ2.append(str2);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            0But.LIZ(new 0Bv6(strLIZIZ2, abstractC33840ErC));
            C46760FSs.LIZ(strLIZIZ3, abstractC33840ErC);
        }
        02xm.LIZIZ("MorpheusSplitInstallWrapper@c113.mSplitInstallStateUpdatedListener$1$1");
        return null;
    }
}
