package com.ss.android.ugc.incentive.crossplatform.headless.staticlogic;

import X.C075D;
import X.C1DQV;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import kotlin.jvm.internal.AwS87S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class IncGeneralJsRouterAction implements IRouteAction {
    public static final C1DQV Companion = new Object() { // from class: X.1DQV
    };

    public Object open(Context context, String str, Bundle bundle) {
        if (context == null || str == null || str.length() == 0) {
            return Boolean.FALSE;
        }
        C075D.LIZIZ(new AwS87S1000000_33_I1(context, str, 7));
        return Boolean.TRUE;
    }
}
