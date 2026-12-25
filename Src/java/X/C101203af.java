package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C101203af extends C02zD implements Function0<Boolean> {
    public C101203af() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf((((Number) C099403aN.LIZ.getValue()).intValue() & 2) == 2 && C03BK.Default.nextFloat() <= ((Number) C103603b3.LIZ.getValue()).floatValue());
    }
}
