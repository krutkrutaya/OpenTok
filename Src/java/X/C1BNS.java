package X;

import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1BNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNS {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public volatile Map<String, ? extends Object> LIZLLL;
    public volatile Pair<? extends WeakReference<0GPH<RecomDataWrapper>>, ? extends Map<String, ? extends Object>> LJ;

    public C1BNS(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final Map<String, Object> LIZ(String str) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("blankpage_id", this.LIZIZ), new Pair("request_id", this.LIZ), new Pair("request_result", str), new Pair("data_source", "network")});
    }
}
