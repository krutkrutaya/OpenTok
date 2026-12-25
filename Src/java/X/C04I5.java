package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04I5 extends 02zD implements Function0<Integer> {
    public C04I5() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("ultimate_inflater_layout_preload_for_fyp_at_lest_2880", 0));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = 0;
        }
        numValueOf.intValue();
        return numValueOf;
    }
}
