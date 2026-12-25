package X;

import android.app.Activity;
import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0A8n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47870A8n implements Function1<06bz, Boolean> {
    public final Context LL;
    public final C0A3C LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C47870A8n(Context context, C0A3D c0a3d, boolean z) {
        this.LL = context;
        this.LLJJIJI = c0a3d;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        Integer orientation;
        06bz r3 = (06bz) obj;
        if (this.LLJJIJIIJIL && (orientation = this.LLJJIJI.getOrientation()) != null) {
            if (orientation.intValue() != r3.LJFF) {
                return Boolean.FALSE;
            }
        }
        Activity activityLIZ = 06bw.LIZ(this.LL);
        if (activityLIZ == null) {
            return Boolean.FALSE;
        }
        if (r3.LJII) {
            return Boolean.valueOf(activityLIZ.hashCode() == r3.LJI);
        }
        return Boolean.TRUE;
    }
}
