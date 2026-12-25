package X;

import com.ss.android.ugc.aweme.commercialize.log.IAdLogService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1QsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262701QsA {
    public final Aweme LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C262701QsA(Aweme aweme) {
        this.LIZ = aweme;
    }

    public final boolean LIZ(String str, String str2) {
        AwemeRawAd awemeRawAdLJJIL;
        IAdLogService iAdLogService;
        if (!05hS.LJJLIL(this.LIZ) || (awemeRawAdLJJIL = 05hS.LJJIL(this.LIZ)) == null || (iAdLogService = (IAdLogService) PluggableExtentionKt.pluggableSpi$default(IAdLogService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        String creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr();
        if (creativeIdStr == null) {
            creativeIdStr = "";
        }
        iAdLogService.LIZ(str, creativeIdStr, 02y8.LJ(new Pair("refer", str2)), (Map) null, awemeRawAdLJJIL.getLogExtra());
        return true;
    }
}
