package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;

/* renamed from: X.1PNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222581PNa {
    public static final C1PNU LIZ;
    public static final 0H1h LIZIZ;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0H1e, X.1PNU] */
    static {
        0H1b r6 = new 0H1b();
        0H1b r5 = new 0H1b();
        ?? r4 = new 0H1e() { // from class: X.1PNU
            public final 0H2O LIZIZ(Context context, Looper looper, 0H2M r14, Object obj, 0H1l r16, 0H2F r17) {
                Integer num = r14.LJIIIIZZ;
                Bundle bundle = new Bundle();
                00fM.LJJIJIIJI(bundle, "com.google.android.gms.signin.internal.clientRequestedAccount", r14.LIZ);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                00fM.LJJIL("com.google.android.gms.signin.internal.serverClientId", (String) null, bundle);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                00fM.LJJIL("com.google.android.gms.signin.internal.hostedDomain", (String) null, bundle);
                00fM.LJJIL("com.google.android.gms.signin.internal.logSessionId", (String) null, bundle);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new C1PNT(context, looper, r14, bundle, r16, r17);
            }
        };
        LIZ = r4;
        0H1e r3 = new 0H1e() { // from class: X.1PNb
            public final /* bridge */ /* synthetic */ 0H2O LIZIZ(Context context, Looper looper, 0H2M r42, Object obj, 0H1l r62, 0H2F r7) {
                throw null;
            }
        };
        new Scope(1, "profile");
        new Scope(1, "email");
        LIZIZ = new 0H1h("SignIn.API", (0H1e) r4, r6);
        new 0H1h("SignIn.INTERNAL_API", r3, r5);
    }
}
