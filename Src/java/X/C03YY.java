package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03YY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03YY extends C02zD implements Function0<Boolean> {
    public C03YY() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLJFF;
        try {
            zLJFF = C039I.LJFF(C030C.LIZ(), "com.android.vending");
        } catch (Throwable unused) {
            zLJFF = false;
        }
        return Boolean.valueOf(zLJFF);
    }
}
