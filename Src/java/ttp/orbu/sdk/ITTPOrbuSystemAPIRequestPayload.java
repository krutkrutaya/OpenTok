package ttp.orbu.sdk;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ITTPOrbuSystemAPIRequestPayload extends ITTPOrbuRequestPayload {
    String className();

    String methodName();

    Map<String, Object> params();
}
