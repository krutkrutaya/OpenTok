package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PasskeyData implements Serializable {
    public static final int $stable = 0;

    @C03EW("display_order")
    public final int displayOrder;

    @C03EW("is_passkey_created")
    public final boolean isPasskeyCreated;

    public PasskeyData() {
        this(false, -1);
    }

    public PasskeyData(boolean z, int i) {
        this.isPasskeyCreated = z;
        this.displayOrder = i;
    }

    public final boolean isPasskeyCreated() {
        return this.isPasskeyCreated;
    }
}
