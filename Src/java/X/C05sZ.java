package X;

import android.os.Build;
import android.view.View;

/* renamed from: X.05sZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05sZ {
    public static final 02zH LIZ = 02zF.LIZJ(new C042005sc());

    public static final void LIZ(View view) {
        if (view == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        view.forceHasOverlappingRendering(false);
    }
}
