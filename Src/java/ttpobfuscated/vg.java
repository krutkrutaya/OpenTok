package ttpobfuscated;

import ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload;
import ttp.orbu.sdk.ITTPOrbuInterceptor;
import ttp.orbu.sdk.requestvalidator.OrbuResult;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class vg implements ITTPOrbuInterceptor<ITTPOrbuGeckoRequestPayload> {
    public final e4 a;

    public vg(e4 e4Var) {
        this.a = e4Var;
    }

    @Override // ttp.orbu.sdk.ITTPOrbuInterceptor
    public OrbuResult getOrbuResult() {
        return OrbuResult.a.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0171  */
    @Override // ttp.orbu.sdk.ITTPOrbuInterceptor
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ttp.orbu.sdk.TTPOrbuResponse shouldInterceptRequest(ttp.orbu.sdk.ITTPOrbuRequest<? extends ttp.orbu.sdk.ITTPOrbuGeckoRequestPayload> r26) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.vg.shouldInterceptRequest(ttp.orbu.sdk.ITTPOrbuRequest):ttp.orbu.sdk.TTPOrbuResponse");
    }
}
