package com.ss.android.ugc.aweme.tako.ccl.net;

import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoLemon8AwemeResponse extends TakoBaseResponse {

    @03EW("aweme_info")
    public final Map<String, Aweme> awemes;

    public TakoLemon8AwemeResponse() {
        this(02y9.LJII());
    }

    public TakoLemon8AwemeResponse(Map<String, ? extends Aweme> map) {
        super((Extra) null, 0, "");
        this.awemes = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TakoLemon8AwemeResponse) && Intrinsics.LJI(this.awemes, ((TakoLemon8AwemeResponse) obj).awemes);
    }

    public final int hashCode() {
        Map<String, Aweme> map = this.awemes;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoLemon8AwemeResponse(awemes=");
        sbLIZ.append(this.awemes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
