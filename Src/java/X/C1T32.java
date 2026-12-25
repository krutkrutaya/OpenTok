package X;

import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1T32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T32 {
    public final AssetManager LIZLLL;
    public final C329971Sgd<String> LIZ = new Object() { // from class: X.1Sgd
        public T LIZ;
        public T LIZIZ;

        public final boolean equals(Object obj) {
            if (!(obj instanceof 017l)) {
                return false;
            }
            017l r4 = (017l) obj;
            Object obj2 = r4.LIZ;
            T t = this.LIZ;
            if (obj2 != t && (obj2 == null || !obj2.equals(t))) {
                return false;
            }
            Object obj3 = r4.LIZIZ;
            T t2 = this.LIZIZ;
            return obj3 == t2 || (obj3 != null && obj3.equals(t2));
        }

        public final int hashCode() {
            T t = this.LIZ;
            int iHashCode = t == null ? 0 : t.hashCode();
            T t2 = this.LIZIZ;
            return iHashCode ^ (t2 != null ? t2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Pair{");
            sbLIZ.append(String.valueOf(this.LIZ));
            sbLIZ.append(" ");
            sbLIZ.append(String.valueOf(this.LIZIZ));
            sbLIZ.append("}");
            return 02y4.LIZIZ(sbLIZ);
        }
    };
    public final Map<C329971Sgd<String>, Typeface> LIZIZ = new HashMap();
    public final Map<String, Typeface> LIZJ = new HashMap();
    public final String LJ = ".ttf";

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Sgd, X.1Sgd<java.lang.String>] */
    public C1T32(Drawable.Callback callback) {
        if (callback instanceof View) {
            this.LIZLLL = ((View) callback).getContext().getAssets();
        } else {
            this.LIZLLL = null;
        }
    }
}
