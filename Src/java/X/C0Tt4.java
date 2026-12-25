package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TT4 extends 02zD implements Function0<Integer> {
    public C0TT4() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            numValueOf = Integer.valueOf(SettingsManager.LJ("inbox_skylight_refresh_churn_fix", 1));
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
