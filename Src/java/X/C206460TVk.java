package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206460TVk extends 02zD implements Function0<Integer> {
    public C206460TVk() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("skylight_empty_response_guard", 1));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        return Integer.valueOf(num != null ? num.intValue() : 1);
    }
}
