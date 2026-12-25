package ttp.orbu.sdk.requestvalidator;

import X.02zD;
import kotlin.jvm.functions.Function0;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.s8;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Request$Http$b extends 02zD implements Function0<s8> {
    public final /* synthetic */ Request.Http a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Request$Http$b(Request.Http http) {
        super(0);
        this.a = http;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final s8 invoke() {
        Request.Http http = this.a;
        return new s8(http.c, http.d, http.e, http.f);
    }
}
