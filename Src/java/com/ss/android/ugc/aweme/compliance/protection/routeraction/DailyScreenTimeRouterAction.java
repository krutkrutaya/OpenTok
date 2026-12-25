package com.ss.android.ugc.aweme.compliance.protection.routeraction;

import X.030D;
import X.030F;
import X.07Az;
import X.08x0;
import X.08x7;
import X.08xm;
import X.C0Fs8;
import X.C0ytJ;
import X.EnumC219700zLj;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.compliance.api.model.DailyScreenTimeMeditation;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DailyScreenTimeRouterAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        Unit unit;
        String string;
        String string2;
        C0Fs8 c0Fs8;
        EnumC219700zLj enumC219700zLj;
        if (context != null && bundle != null) {
            try {
                string = bundle.getString("type");
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (string != null && (string2 = bundle.getString("seconds")) != null) {
                int i = CastIntegerProtector.parseInt(string2);
                String string3 = bundle.getString("type_id");
                if (string3 != null) {
                    int i2 = CastIntegerProtector.parseInt(string3);
                    String string4 = bundle.getString("count");
                    if (string4 != null) {
                        int i3 = CastIntegerProtector.parseInt(string4);
                        String string5 = bundle.getString("button_type");
                        if (string5 != null) {
                            int i4 = CastIntegerProtector.parseInt(string5);
                            C0Fs8.Companion.getClass();
                            Iterator it = C0Fs8.getEntries().iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    c0Fs8 = C0Fs8.BREATH;
                                    break;
                                }
                                c0Fs8 = (C0Fs8) it.next();
                                if (Intrinsics.LJI(string, c0Fs8.getS())) {
                                    break;
                                }
                            }
                            Integer numValueOf = Integer.valueOf(i);
                            Integer numValueOf2 = Integer.valueOf(i2);
                            Integer numValueOf3 = Integer.valueOf(i3);
                            EnumC219700zLj.Companion.getClass();
                            Iterator it2 = EnumC219700zLj.getEntries().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    enumC219700zLj = EnumC219700zLj.RETURN_BUTTON_FIRST;
                                    break;
                                }
                                enumC219700zLj = (EnumC219700zLj) it2.next();
                                if (i4 == enumC219700zLj.getI()) {
                                    break;
                                }
                            }
                            DailyScreenTimeMeditation dailyScreenTimeMeditation = new DailyScreenTimeMeditation(c0Fs8, numValueOf, numValueOf2, numValueOf3, enumC219700zLj);
                            08x0.LJIIIIZZ = dailyScreenTimeMeditation;
                            new C0ytJ(dailyScreenTimeMeditation);
                            07Az.LIZ(new 08xm(08x7.DAILY_SCREEN_TIME, "try_show_daily_screen_time"));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                            030D.exceptionOrNull-impl(unit);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
