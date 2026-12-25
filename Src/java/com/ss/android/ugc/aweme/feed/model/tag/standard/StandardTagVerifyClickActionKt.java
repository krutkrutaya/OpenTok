package com.ss.android.ugc.aweme.feed.model.tag.standard;

import X.02y9;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StandardTagVerifyClickActionKt {
    public static final Map<String, Object> toVerifyClickActionOrNone(Object obj) {
        return obj == null ? 02y9.LJIIJ(new Pair[]{new Pair("type", "none")}) : obj instanceof StandardTagVerifyActionTagged ? ((StandardTagVerifyActionTagged) obj).getVerifyActionSpec().toVerifyMap() : 02y9.LJIIJ(new Pair[]{new Pair("type", "custom")});
    }
}
