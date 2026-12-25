package X;

import androidx.window.extensions.WindowExtensionsProvider;

/* renamed from: X.01B4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01B4 {
    public static final C01B4 LIZ = new C01B4();

    static {
        02zz.LIZ(C01B4.class).LIZJ();
    }

    public static int LIZ() {
        try {
            return WindowExtensionsProvider.getWindowExtensions().getVendorApiLevel();
        } catch (NoClassDefFoundError | UnsupportedOperationException unused) {
            return 0;
        }
    }
}
