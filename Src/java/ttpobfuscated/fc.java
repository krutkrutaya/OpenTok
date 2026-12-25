package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public enum fc {
    failToFetchRegistry,
    failToSerializeRegistry,
    failToDeserializeRegistry,
    failToValidateRegistry,
    noSigningKeyMatchFound,
    registryExpired,
    signingKeyRevoked,
    signingKeyNotYetValid,
    signingKeyExpired,
    unsupportedSigningSuite;

    public static fc valueOf(String str) {
        return (fc) 07Xq.LIZ(fc.class, str);
    }
}
