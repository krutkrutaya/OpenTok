package X;

import android.content.Context;
import android.os.Binder;

/* renamed from: X.1PBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BinderC219571PBl extends AbstractBinderC222891POf {
    public final Context LL;

    public BinderC219571PBl(Context context) {
        this.LL = context;
    }

    public final void LLLILZ() {
        if (C219581PBm.LIZ(this.LL, Binder.getCallingUid())) {
            return;
        }
        int callingUid = Binder.getCallingUid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Calling UID ");
        sbLIZ.append(callingUid);
        sbLIZ.append(" is not Google Play services.");
        throw new SecurityException(02y4.LIZIZ(sbLIZ));
    }
}
