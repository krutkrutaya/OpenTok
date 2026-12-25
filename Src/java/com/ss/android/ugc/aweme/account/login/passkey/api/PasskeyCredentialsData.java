package com.ss.android.ugc.aweme.account.login.passkey.api;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PasskeyCredentialsData implements Serializable {
    public static final int $stable = 8;

    @03EW("credentials")
    public final List<PasskeyCredential> credentials;

    public PasskeyCredentialsData() {
        this(null, 1, null);
    }

    public PasskeyCredentialsData(List<PasskeyCredential> list) {
        this.credentials = list;
    }

    public PasskeyCredentialsData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
