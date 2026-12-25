package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;

/* renamed from: X.06Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C119406Lw {
    public static final 02zH LIZ = 02zF.LIZJ(new C06M2());

    public static boolean LIZ(String str, boolean z) {
        if (str == null || str.length() == 0) {
            return false;
        }
        if (!z) {
            return ((Boolean) 1Ezb.LIZ.getValue()).booleanValue();
        }
        07Xw r0 = (07Xw) LIZ.getValue();
        if (r0 == null || !r0.LJ(str)) {
            return ((Boolean) 1Ezb.LIZ.getValue()).booleanValue();
        }
        return false;
    }

    public static boolean LIZIZ(String str) {
        07Xw r0;
        IStrategyApi iStrategyApi = (IStrategyApi) PluggableExtentionKt.pluggableSpi$default(IStrategyApi.class, false, false, false, 14, (Object) null);
        return iStrategyApi != null && iStrategyApi.LJJJIL() && (r0 = (07Xw) LIZ.getValue()) != null && r0.LJ(str);
    }
}
