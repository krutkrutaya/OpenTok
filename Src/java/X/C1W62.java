package X;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.util.LruCache;

/* renamed from: X.1W62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W62 {
    public final C1W61 LIZ = new LruCache<String, LinearGradient>() { // from class: X.1W61
        @Override // android.util.LruCache
        public final LinearGradient create(String str) {
            return null;
        }

        @Override // android.util.LruCache
        public final void entryRemoved(boolean z, String str, LinearGradient linearGradient, LinearGradient linearGradient2) {
        }

        @Override // android.util.LruCache
        public final int sizeOf(String str, LinearGradient linearGradient) {
            return 1;
        }
    };

    public final LinearGradient LIZ(int i, int i2, int i3, int i4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('-');
        sbLIZ.append(i2);
        sbLIZ.append('-');
        sbLIZ.append(0);
        sbLIZ.append('-');
        sbLIZ.append(0);
        sbLIZ.append('-');
        sbLIZ.append(i3);
        sbLIZ.append('-');
        sbLIZ.append(i4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LinearGradient linearGradient = get(strLIZIZ);
        if (linearGradient == null) {
            float f = 0;
            linearGradient = new LinearGradient(f, f, i3, i4, i, i2, Shader.TileMode.REPEAT);
        }
        put(strLIZIZ, linearGradient);
        return linearGradient;
    }
}
