package X;

import android.os.Bundle;
import java.util.ArrayList;

/* renamed from: X.1LXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LXW {
    public static final Bundle LIZ(String str, String str2, boolean z, boolean z2) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID", str, bundle);
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE", str2, bundle);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS", z);
        00fM.LJJIL("com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID", (String) null, bundle);
        00fM.LJJIZ(bundle, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES", (ArrayList) null);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER", false);
        bundle.putBoolean("com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED", z2);
        return bundle;
    }
}
