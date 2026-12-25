package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import zu4.m;

/* renamed from: X.12KB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KB {
    public static final boolean LIZ(Fragment fragment) {
        Bundle arguments;
        try {
            if (!m.LJIIIZ().LIZJ(31744, "enable_ecom_saf_detail_host", true, true)) {
                return false;
            }
        } catch (Throwable unused) {
        }
        return (fragment == null || (arguments = fragment.getArguments()) == null || arguments.getInt("use_saf") != 2) ? false : true;
    }
}
