package org.chromium.support_lib_boundary;

import java.lang.reflect.InvocationHandler;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface WebMessageBoundaryInterface extends FeatureFlagHolderBoundaryInterface {
    String getData();

    InvocationHandler getMessagePayload();

    InvocationHandler[] getPorts();
}
