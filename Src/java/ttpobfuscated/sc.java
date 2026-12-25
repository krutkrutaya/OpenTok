package ttpobfuscated;

import X.03SI;
import X.0Prn;
import java.util.List;
import ttp.orbu.sdk.requestvalidator.Request;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class sc extends wa<String> {
    public sc(List<0Prn> list) {
        super(eb.v, list);
    }

    @Override // ttpobfuscated.wa
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public String a(yd ydVar, Request.Http http) {
        List<String> listA = ((bi) http.h.getValue()).a(d(ydVar, q()));
        if (listA != null) {
            return (String) 03SI.LJJLIIIIJ(listA);
        }
        return null;
    }
}
