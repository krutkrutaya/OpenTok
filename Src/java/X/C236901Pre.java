package X;

import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.facebook.FacebookSdk;

/* renamed from: X.1Pre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C236901Pre {
    public final synchronized C236881Prc LIZ() {
        C236881Prc c236881Prc;
        if (C236881Prc.LJ == null) {
            C236881Prc.LJ = new C236881Prc(LocalBroadcastManager.LIZ(FacebookSdk.LIZJ()), new C236911Prf());
        }
        c236881Prc = C236881Prc.LJ;
        if (c236881Prc == null) {
            throw null;
        }
        return c236881Prc;
    }
}
