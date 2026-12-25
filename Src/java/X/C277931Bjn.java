package X;

import java.io.Serializable;
import java.util.LinkedHashMap;

/* renamed from: X.1Bjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277931Bjn extends AbstractC276891Bi7 {
    public static final C277931Bjn LIZIZ = new C277931Bjn();
    public static final String LIZJ = "guess_cache_read_strategy";
    public static final String LIZLLL = "disable_guess_strategy";
    public static final int LJ = EnumC277981Bjs.ENABLE_ALWAYS.getValue();

    @Override // X.AbstractC276901Bi8
    public final Integer LIZ() {
        return Integer.valueOf(LJ);
    }

    @Override // X.AbstractC276901Bi8
    public final Integer LIZJ(String str, String str2) {
        Float fLJIIIIZZ;
        Boolean bool;
        AbstractC276901Bi8 abstractC276901Bi8 = (AbstractC276901Bi8) ((LinkedHashMap) C48350FYv.LIZ).get(LIZLLL);
        Serializable serializable = abstractC276901Bi8 != null ? (Serializable) abstractC276901Bi8.LIZIZ(str2) : null;
        if ((serializable instanceof Boolean) && (bool = (Boolean) serializable) != null && bool.booleanValue()) {
            return Integer.valueOf(EnumC277981Bjs.DISABLE.getValue());
        }
        for (EnumC277981Bjs enumC277981Bjs : EnumC277981Bjs.values()) {
            if (str != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str)) != null && ((int) fLJIIIIZZ.floatValue()) == enumC277981Bjs.getValue()) {
                return Integer.valueOf(enumC277981Bjs.getValue());
            }
        }
        return LIZIZ(str);
    }

    @Override // X.AbstractC276901Bi8
    public final String LIZLLL() {
        return LIZJ;
    }

    @Override // X.AbstractC276901Bi8
    public final String LJ() {
        return LIZLLL;
    }

    @Override // X.AbstractC276901Bi8
    public final boolean LJFF() {
        return false;
    }
}
