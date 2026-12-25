package com.ss.android.ugc.aweme.compliance.business.utils;

import X.04Ae;
import X.0DQZ;
import X.InterfaceC1659614Ov;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.IAgeGateService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditDobRouteAction implements IRouteAction {
    public static final int $stable = 0;

    public Object open(Context context, String str, Bundle bundle) {
        Activity activityLIZ;
        0DQZ.LIZIZ(str, "default_birthdate");
        0DQZ.LIZIZ(str, "upper_bound_date");
        try {
            CastIntegerProtector.valueOf(0DQZ.LIZIZ(str, "edibility_birthdate_type"));
        } catch (Exception unused) {
        }
        String strLIZIZ = 0DQZ.LIZIZ(str, "enter_method");
        try {
            CastIntegerProtector.valueOf(0DQZ.LIZIZ(str, "desc_type"));
        } catch (Exception unused2) {
        }
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            ((IAgeGateService) ServiceManager.get().getService(IAgeGateService.class)).LJIJI(activityLIZ, (InterfaceC1659614Ov) null, strLIZIZ);
        }
        return Boolean.TRUE;
    }
}
