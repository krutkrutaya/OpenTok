package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.settings.LandingPageViewExpType1Model;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31380HAr extends 02zD implements Function0<LandingPageViewExpType1Model> {
    public C31380HAr() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LandingPageViewExpType1Model landingPageViewExpType1Model = C31370HAq.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("landing_page_view_exp_type_1", LandingPageViewExpType1Model.class, landingPageViewExpType1Model);
        return objLJIIIIZZ != null ? objLJIIIIZZ : landingPageViewExpType1Model;
    }
}
