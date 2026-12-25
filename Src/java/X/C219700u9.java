package X;

import android.os.Build;
import android.os.ext.SdkExtensions;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C219700u9 {
    static {
        if (Build.VERSION.SDK_INT >= 30) {
            SdkExtensions.getExtensionVersion(30);
            SdkExtensions.getExtensionVersion(31);
            SdkExtensions.getExtensionVersion(33);
            SdkExtensions.getExtensionVersion(1000000);
        }
    }

    @06mP
    public static final boolean LIZ() {
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            if (i < 30) {
                return false;
            }
            String str = Build.VERSION.CODENAME;
            if (Intrinsics.LJI("REL", str)) {
                return false;
            }
            Locale locale = Locale.ROOT;
            Integer num = Intrinsics.LJI(str.toUpperCase(locale), "BAKLAVA") ? 0 : null;
            Integer num2 = Intrinsics.LJI("S".toUpperCase(locale), "BAKLAVA") ? 0 : null;
            if (num == null) {
                return num2 == null && str.toUpperCase(locale).compareTo("S".toUpperCase(locale)) >= 0;
            }
            if (num2 != null && num.intValue() < num2.intValue()) {
                return false;
            }
        }
        return true;
    }
}
