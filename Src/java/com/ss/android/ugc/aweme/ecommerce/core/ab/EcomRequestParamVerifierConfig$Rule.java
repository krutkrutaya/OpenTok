package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcomRequestParamVerifierConfig$Rule {

    @03EW("empty")
    public final Boolean empty;

    @03EW("key")
    public final String key;

    @03EW("required")
    public final Boolean required;

    @03EW("type")
    public final Integer type;

    public EcomRequestParamVerifierConfig$Rule(String str, Boolean bool, Integer num, Boolean bool2) {
        this.key = str;
        this.required = bool;
        this.type = num;
        this.empty = bool2;
    }
}
