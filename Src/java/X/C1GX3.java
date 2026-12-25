package X;

import android.content.Context;
import com.google.android.gms.common.GoogleApiAvailability;

/* renamed from: X.1GX3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GX3 {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final C260331GiB LIZJ;
    public C1GX2 LIZLLL;
    public C1GX4 LJ;

    public C1GX3(Context context) {
        int iC4;
        this.LIZ = context;
        try {
            iC4 = C128000fM.c4(GoogleApiAvailability.getInstance(), context);
        } catch (Exception unused) {
            iC4 = 1;
        }
        this.LIZIZ = 0qR5.LIZ(this.LIZ) && iC4 == 0;
        this.LIZJ = new C260331GiB(context);
    }
}
