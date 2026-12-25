package com.ss.android.ugc.aweme.live.partnership;

import X.02zF;
import X.02zH;
import X.064S;
import X.06qn;
import X.06ts;
import X.06vN;
import com.google.gson.n;
import java.util.Map;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class GameCreateAwemeApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(124));

    public interface API {
        @06qn
        @06ts("/webcast/partnership/publisher/post_item/")
        064S<n> createGameAweme(@06vN Map<String, String> map);
    }
}
