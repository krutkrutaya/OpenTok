package X;

import android.content.res.Resources;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C753709Or extends C02zD implements Function0<Float> {
    public C753709Or() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Float invoke() {
        return Float.valueOf(Resources.getSystem().getDisplayMetrics().density);
    }
}
