package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;

/* renamed from: X.12X1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12X1 {
    public static final 03cw LIZ(Object obj) {
        Context context;
        02LM r0;
        if ((obj instanceof Context) && (context = (Context) obj) != null && (r0 = 082f.LJ(context)) != null) {
            return 04aU.LJI(r0, (String) null);
        }
        if (obj instanceof Fragment) {
            return 04aU.LJFF((Fragment) obj, (String) null);
        }
        if (obj instanceof 03e4) {
            return ((03e4) obj).getVAssemScope();
        }
        if (obj instanceof 057F) {
            return 04px.LIZIZ((057F) obj);
        }
        if (obj instanceof View) {
            return 04aU.LJ((View) obj, (String) null);
        }
        return null;
    }
}
