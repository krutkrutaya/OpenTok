package X;

import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112840Cxk extends 02zD implements Function0<Boolean> {
    public C112840Cxk() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolValueOf;
        try {
            SettingsManager.LIZLLL().getClass();
            boolValueOf = Boolean.valueOf(SettingsManager.LIZ("enable_ad_df_status", true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return 030D.isFailure-impl(boolValueOf) ? Boolean.FALSE : boolValueOf;
    }
}
