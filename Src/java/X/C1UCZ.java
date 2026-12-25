package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.LinkedHashMap;

/* renamed from: X.1UCZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCZ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String[] LIZJ;
    public boolean LIZLLL;

    public C1UCZ(boolean z, boolean z2, String[] strArr) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = strArr;
        new LinkedHashMap();
    }

    public final boolean LIZ(Effect effect) {
        if (effect != null) {
            return 03BU.LJIL(effect.getPanel(), this.LIZJ) && this.LIZ && this.LIZLLL;
        }
        return false;
    }

    public final boolean LIZIZ(Effect effect) {
        if (effect != null) {
            return 03BU.LJIL(effect.getPanel(), this.LIZJ) && this.LIZIZ;
        }
        return false;
    }
}
