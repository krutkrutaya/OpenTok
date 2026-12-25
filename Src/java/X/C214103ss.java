package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C214103ss implements InterfaceC207803rr {
    @Override // X.InterfaceC207803rr
    public final List<String> LIZ() {
        return Arrays.asList("com.smartisanos.launcher", "com.smartisanos.home");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0D7d */
    @Override // X.InterfaceC207803rr
    public final void LIZIZ(int i, ComponentName componentName, Context context) throws 0D7d {
        if (context == null || componentName == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        Intent intent = new Intent("com.smartisanos.launcher.new_message");
        intent.putExtra("extra_packagename", C052003Ir.LJJII(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Pu2YWlYlWnPF0WjHPi96QwxcWbKZS+eduA/VQUd5HmzP5luxOFuakta0NODHMMi0+KrfBEqiOIX++U3J2Zu3VHofyo3z81ntO+7ys0bvA5SfmHPH+cYt1CksbUMI=", null)));
        intent.putExtra("extra_componentname", C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Pu2YWlYlWnPF0WjHPi96QwxcWbKZS+eduA/VQUd5HmzP5luxOFuakta0NODHMMi0+KrfBEqiOIX++U3J2Zu3VHofyo3z81ntO+7ys0bvA5SfmHPH+cYt1CksbUMI=", null)));
        intent.putExtra("extra_message_count", i);
        if (0B8P.LIZ(context, intent)) {
            try {
                C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Pu2YWlYlWnPF0WjHPi96QwxcWbKZS+eduA/VQUd5HmzP5luxOFuakta0NODHMMi0+KrfBEqiOIX++U3J2Zu3VHofyo3z81ntO+7ys0bvA5SfmHPH+cYt1CksbUMI=", null));
            } catch (Throwable th) {
                throw new 0D7d(th.getMessage());
            }
        } else {
            Bundle bundle = new Bundle();
            bundle.putInt("badge_num", i);
            C052003Ir.LJJIII(context.getContentResolver(), UriProtector.parse("content://com.smartisanos.launcher.badge"), "updateMessageBadge", null, bundle, new C051903Iq("dzBzEhEpEcvSUUUuTBbKaBFsUConZKoDI6Tnc06sSnI79fFctP5Pu2YWlYlWnPF0WjHPi96QwxcWbKZS+eduA/VQUd5HmzP5luxOFuakta0NODHMMi0+KrfBEqiOIX++U3J2Zu3VHofyo3z81ntO+7ys0bvA5SfmHPH+cYt1CksbUMI=", null));
        }
    }
}
