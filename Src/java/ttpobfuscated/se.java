package ttpobfuscated;

import X.0Prn;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class se extends wa<String> {
    public se(List<0Prn> list) {
        super(eb.h, list);
    }

    @Override // ttpobfuscated.wa
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public String a(yd ydVar, Request.Http http) {
        return ((bi) http.h.getValue()).k();
    }

    @Override // ttpobfuscated.wa
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public String a(yd ydVar, Request.WebRouter webRouter) {
        return ((bi) webRouter.g.getValue()).k();
    }
}
