package X;

import com.lynx.tasm.TemplateBundle;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1E5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC178491E5s implements 0C3S {
    public static final C178461E5p LIZJ = new C178461E5p();
    public static volatile 02xh LIZLLL;
    public TemplateBundle LIZ;
    public String LIZIZ;

    public abstract String LIZ();

    public final JSONObject LIZIZ() {
        return null;
    }

    public final 0IKo LIZJ(0C3S r2, 0IKo r3) {
        if (Intrinsics.LJI(r2, this)) {
            return r3;
        }
        return null;
    }

    public final void LIZLLL(JSONObject jSONObject) {
    }

    public final int LJ() {
        return 50;
    }

    public abstract 02xh LJFF();

    public abstract 0CaV LJI();

    public abstract String LJII();

    public abstract String LJIIIIZZ();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AbstractC178491E5s) {
            return Intrinsics.LJI(LIZ(), ((AbstractC178491E5s) obj).LIZ());
        }
        return false;
    }

    public final int hashCode() {
        return LIZ().hashCode();
    }

    public final String toString() {
        return LIZ();
    }
}
