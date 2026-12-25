package ttpobfuscated;

import X.0Prn;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class tc extends wa<Integer> {
    public tc(List<0Prn> list) {
        super(eb.u, list);
    }

    @Override // ttpobfuscated.wa
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public Integer a(yd ydVar, Request.Http http) {
        return Integer.valueOf(((bi) http.h.getValue()).i());
    }
}
