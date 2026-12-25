package X;

import android.content.Intent;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.AuthenticationToken;
import com.facebook.AuthenticationTokenManager;
import com.facebook.FacebookSdk;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1Prl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236971Prl {
    public static void LIZ(AuthenticationToken authenticationToken) {
        C236991Prn c236991Prn = AuthenticationTokenManager.LIZLLL;
        AuthenticationTokenManager authenticationTokenManager = AuthenticationTokenManager.LJ;
        if (authenticationTokenManager == null) {
            synchronized (c236991Prn) {
                authenticationTokenManager = AuthenticationTokenManager.LJ;
                if (authenticationTokenManager == null) {
                    authenticationTokenManager = new AuthenticationTokenManager(LocalBroadcastManager.LIZ(FacebookSdk.LIZJ()), new C236981Prm());
                    AuthenticationTokenManager.LJ = authenticationTokenManager;
                }
            }
        }
        AuthenticationToken authenticationToken2 = authenticationTokenManager.LIZJ;
        authenticationTokenManager.LIZJ = authenticationToken;
        if (authenticationToken != null) {
            C236981Prm c236981Prm = authenticationTokenManager.LIZIZ;
            c236981Prm.getClass();
            try {
                c236981Prm.LIZ.edit().putString("com.facebook.AuthenticationManager.CachedAuthenticationToken", 00fM.I3(authenticationToken.LIZ())).apply();
            } catch (JSONException unused) {
            }
        } else {
            authenticationTokenManager.LIZIZ.LIZ.edit().remove("com.facebook.AuthenticationManager.CachedAuthenticationToken").apply();
            00fM.v2(FacebookSdk.LIZJ());
        }
        if (authenticationToken2 == null) {
            if (authenticationToken == null) {
                return;
            }
        } else if (Intrinsics.LJI(authenticationToken2, authenticationToken)) {
            return;
        }
        Intent intent = new Intent(FacebookSdk.LIZJ(), (Class<?>) AuthenticationTokenManager.CurrentAuthenticationTokenChangedBroadcastReceiver.class);
        intent.setAction("com.facebook.sdk.ACTION_CURRENT_AUTHENTICATION_TOKEN_CHANGED");
        intent.putExtra("com.facebook.sdk.EXTRA_OLD_AUTHENTICATION_TOKEN", authenticationToken2);
        intent.putExtra("com.facebook.sdk.EXTRA_NEW_AUTHENTICATION_TOKEN", authenticationToken);
        authenticationTokenManager.LIZ.LIZJ(intent);
    }
}
