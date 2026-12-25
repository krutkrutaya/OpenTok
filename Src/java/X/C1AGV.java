package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.aab.ITakoAabService;
import com.ss.android.ugc.aweme.tako.aab.TakoAabServiceDefaultImpl;

/* renamed from: X.1AGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGV {
    public static final ITakoAabService LIZ() {
        ITakoAabService iTakoAabService = (ITakoAabService) PluggableExtentionKt.pluggableSpi$default(ITakoAabService.class, false, false, false, 14, (Object) null);
        return iTakoAabService == null ? new TakoAabServiceDefaultImpl() : iTakoAabService;
    }
}
