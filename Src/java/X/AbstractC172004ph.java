package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC172004ph {
    public boolean LIZ;

    public abstract boolean LIZ(String str);

    public void LIZIZ() {
    }

    public abstract String LIZJ(String str);

    public final double LIZLLL(String str) {
        String strLIZJ = LIZJ(str);
        if (strLIZJ == null || !0HUu.LIZ(strLIZJ)) {
            return 0.0d;
        }
        try {
            return CastDoubleProtector.parseDouble(strLIZJ);
        } catch (Exception unused) {
            return 0.0d;
        }
    }

    public final float LJ(String str) {
        String strLIZJ = LIZJ(str);
        if (strLIZJ == null || !0HUu.LIZ(strLIZJ)) {
            return 0.0f;
        }
        try {
            return CastFloatProtector.parseFloat(strLIZJ);
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    public final int LJFF(int i, String str) {
        String strLIZJ = LIZJ(str);
        if (strLIZJ == null || !0HUu.LIZ(strLIZJ)) {
            return i;
        }
        try {
            return (int) CastDoubleProtector.parseDouble(strLIZJ);
        } catch (Exception unused) {
            return i;
        }
    }

    public abstract ConcurrentHashMap<String, String> LJI();

    public final synchronized void LJII() {
        if (!this.LIZ) {
            this.LIZ = true;
            LIZIZ();
        }
    }
}
