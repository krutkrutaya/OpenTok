package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.19Zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3162119Zj {
    public static final Map<String, Boolean> LIZ;
    public static final 02zH LIZIZ;

    static {
        String strValueOf = String.valueOf(0971.CT_DUET_ANCHOR.getTYPE());
        Boolean bool = Boolean.TRUE;
        LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(strValueOf, bool), new Pair(String.valueOf(0971.CT_FILTER_ANCHOR.getTYPE()), bool), new Pair(String.valueOf(0971.CAMERA_LAYOUT_ANCHOR_TYPE.getTYPE()), bool), new Pair(String.valueOf(0971.EDITOR_PRO_CAPTIONS_ANCHOR.getTYPE()), bool)});
        LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(883));
    }

    public static final boolean LIZ(int i) {
        return ((Map) LIZIZ.getValue()).containsKey(String.valueOf(i));
    }
}
