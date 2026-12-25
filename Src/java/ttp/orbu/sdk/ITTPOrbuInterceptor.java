package ttp.orbu.sdk;

import ttp.orbu.sdk.ITTPOrbuRequestPayload;
import ttp.orbu.sdk.requestvalidator.OrbuResult;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ITTPOrbuInterceptor<T extends ITTPOrbuRequestPayload> {
    OrbuResult getOrbuResult();

    TTPOrbuResponse shouldInterceptRequest(ITTPOrbuRequest<? extends T> iTTPOrbuRequest);
}
