package X;

import android.content.res.Resources;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02I0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02I0 extends 02zD implements Function1<Resources, Boolean> {
    public C02I0() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf((((Resources) obj).getConfiguration().uiMode & 48) == 32);
    }
}
