package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0SMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SMS extends 02zD implements Function0<Float> {
    public C0SMS() {
        super(0);
    }

    public final Object invoke() {
        C0SMD.LIZ.getClass();
        float f = 0.0f;
        if (C0SMD.LJIIL.containsKey("effect_effect_id")) {
            float fCurrentTimeMillis = ((System.currentTimeMillis() - C0SMD.LJ) * 1.0f) / 1000;
            if (fCurrentTimeMillis > 0.0f) {
                f = fCurrentTimeMillis;
            }
        }
        return Float.valueOf(f);
    }
}
