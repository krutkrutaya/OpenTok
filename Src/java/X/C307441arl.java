package X;

import android.app.Activity;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.utils.permission.PermissionViewModel;

/* renamed from: X.1arl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307441arl {
    public static void LIZ(Activity activity, int i, int[] iArr) {
        int i2;
        C307451arm c307451arm = ((PermissionViewModel) ViewModelProviders.of((02LM) activity).get(PermissionViewModel.class)).LL;
        if (c307451arm == null || (i2 = c307451arm.LIZIZ) == -1 || i != i2 || c307451arm.LIZ == null) {
            return;
        }
        for (int i3 : iArr) {
            if (i3 != 0) {
                c307451arm.LIZ.LIZ();
                return;
            }
        }
        c307451arm.LIZ.LIZIZ();
    }
}
