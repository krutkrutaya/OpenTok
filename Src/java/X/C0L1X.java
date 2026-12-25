package X;

import com.ss.android.ugc.aweme.model.DramaAdSingleModeConf;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0l1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l1X {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(DramaAdSingleModeConf dramaAdSingleModeConf, boolean z) {
        return dramaAdSingleModeConf == null ? 02y9.LJIIJJI(new Pair[]{new Pair("is_single_ad_mode", 0), new Pair("single_ad_mode", 0), new Pair("enable_ad", 0), new Pair("req_second", 0), new Pair("req_progress", 0)}) : 02y9.LJIIJJI(new Pair[]{new Pair("is_single_ad_mode", 1), new Pair("single_ad_mode", Integer.valueOf(dramaAdSingleModeConf.mode)), new Pair("enable_ad", Integer.valueOf(z ? 1 : 0)), new Pair("req_second", Integer.valueOf(dramaAdSingleModeConf.reqSecond)), new Pair("req_progress", Integer.valueOf(dramaAdSingleModeConf.reqProgress))});
    }
}
