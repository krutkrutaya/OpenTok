package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117350mgE extends C02zD implements Function0<PrivacySettingsFeature> {
    public C117350mgE() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final PrivacySettingsFeature invoke() {
        IMProxy.LIZ.getClass();
        return C462708At.LIZ().getImPrivacySettings();
    }
}
