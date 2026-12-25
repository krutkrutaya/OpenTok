package X;

import android.content.Intent;

/* renamed from: X.0qxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205580qxe extends C205590qxf {
    public final int LLJJIJI;

    public C205580qxe(int i, final String str, final Intent intent) {
        new Exception(str, intent) { // from class: X.0qxf
            public final Intent LL;

            {
                this.LL = intent;
            }

            public Intent getIntent() {
                return new Intent(this.LL);
            }
        };
        this.LLJJIJI = i;
    }

    public int getConnectionStatusCode() {
        return this.LLJJIJI;
    }
}
