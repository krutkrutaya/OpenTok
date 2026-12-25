package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234881PoO {
    public final Function2<String, Map<String, ? extends Object>, Unit> LIZ;
    public boolean LIZIZ;
    public Float LIZJ;
    public Boolean LIZLLL;
    public boolean LJ;

    public C234881PoO(AwS591S0100000_39_I1 awS591S0100000_39_I1) {
        this.LIZ = awS591S0100000_39_I1;
    }

    public final void LIZ(float f, float f2) {
        if (this.LJ) {
            return;
        }
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE) {
            return;
        }
        boolean z = f2 > 0.5f;
        Boolean bool = this.LIZLLL;
        this.LIZLLL = Boolean.valueOf(z);
        if (Intrinsics.LJI(bool, Boolean.FALSE) && z) {
            this.LIZ.invoke("ttls_map_3d_view", 02y9.LJII());
        }
    }
}
