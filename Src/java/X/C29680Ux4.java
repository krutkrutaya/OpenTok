package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.b2c.exp.BusinessLeadInfoConfigData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ux4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C29680Ux4 extends 02zD implements Function0<BusinessLeadInfoConfigData> {
    public C29680Ux4() {
        super(0);
    }

    public final Object invoke() {
        BusinessLeadInfoConfigData businessLeadInfoConfigData;
        try {
            businessLeadInfoConfigData = (BusinessLeadInfoConfigData) SettingsManager.LIZLLL().LJIIIIZZ("im_business_lead_info_settings", BusinessLeadInfoConfigData.class, 0KxC.LIZIZ);
            030D.constructor-impl(businessLeadInfoConfigData);
        } catch (Throwable th) {
            businessLeadInfoConfigData = new 030F(th);
            030D.constructor-impl(businessLeadInfoConfigData);
        }
        return (030D.isFailure-impl(businessLeadInfoConfigData) || businessLeadInfoConfigData == null) ? 0KxC.LIZIZ : businessLeadInfoConfigData;
    }
}
