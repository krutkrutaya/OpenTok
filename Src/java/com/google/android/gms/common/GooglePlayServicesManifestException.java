package com.google.android.gms.common;

import X.C2443053g;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GooglePlayServicesManifestException extends IllegalStateException {
    public final int LL;

    public GooglePlayServicesManifestException(int i, String str) {
        super(str);
        this.LL = i;
    }

    public int getActualVersion() {
        return this.LL;
    }

    public int getExpectedVersion() {
        return C2443053g.GOOGLE_PLAY_SERVICES_VERSION_CODE;
    }
}
