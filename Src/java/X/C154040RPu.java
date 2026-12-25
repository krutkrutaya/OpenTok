package X;

import android.content.res.Resources;
import android.util.TypedValue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C154040RPu extends 02zD implements Function0<Integer> {
    public C154040RPu() {
        super(0);
    }

    public final Object invoke() {
        if (!0Gu6.LIZLLL()) {
            return Integer.valueOf(0Gu6.LIZ());
        }
        Integer numValueOf = Integer.valueOf(0GsQ.LIZLLL());
        if (numValueOf.intValue() > 0 || 0 != 0) {
            return Integer.valueOf(05Bb.LIZJ(TypedValue.applyDimension(1, numValueOf.floatValue(), Resources.getSystem().getDisplayMetrics())));
        }
        return null;
    }
}
