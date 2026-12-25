package X;

import com.google.android.gms.common.ConnectionResult;

/* renamed from: X.1PJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C221721PJs extends Exception {
    public final ConnectionResult zza;

    public C221721PJs(ConnectionResult connectionResult) {
        C144104lC.LIZ("ResolvableConnectionException can only be created with a connection result containing a resolution.", connectionResult.LJLZ());
        this.zza = connectionResult;
    }
}
