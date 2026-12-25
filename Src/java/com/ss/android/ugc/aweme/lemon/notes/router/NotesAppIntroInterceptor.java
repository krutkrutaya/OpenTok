package com.ss.android.ugc.aweme.lemon.notes.router;

import X.030C;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05iP;
import X.0DXm;
import X.0DXr;
import X.0LMT;
import X.0gpO;
import X.0gpY;
import X.0gpZ;
import X.0gpa;
import X.11vQ;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.util.Logger;
import com.ss.android.ugc.aweme.lemon.NotesBaseInfoConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NotesAppIntroInterceptor implements IInterceptor {
    public final 05iP LL = new 05iP();

    public final String LIZ(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return strLIZIZ == null ? "" : strLIZIZ;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String strLIZ = LIZ(routeIntent);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[AppIntroRouteInterceptor] matchInterceptRules uri = ");
        sbLIZ.append(strLIZ);
        Logger.d("NotesAppIntro", C753602y4.LIZIZ(sbLIZ));
        if (!((Boolean) 0DXm.LIZ.getValue()).booleanValue()) {
            return false;
        }
        Uri uri = routeIntent != null ? routeIntent.getUri() : null;
        String str = ((NotesBaseInfoConfig) 0DXr.LIZIZ.getValue()).notesSchemaIntro;
        if (!Intrinsics.LJI(uri != null ? uri.getScheme() : null, "aweme")) {
            return false;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(uri.getHost());
        sbLIZ2.append(uri.getPath());
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ2), str);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Uri uri2;
        String strLIZ = LIZ(routeIntent);
        05iP r2 = this.LL;
        0gpZ r1 = 0gpY.LIZ(0gpa.NOTES);
        if (routeIntent == null || (uri2 = routeIntent.getUri()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "pid")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        r2.getClass();
        05iP.LIZJ(r1, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strLIZ);
        String stringExtra = null;
        if (routeIntent != null) {
            uri = routeIntent.getUri();
            Intent extra = routeIntent.getExtra();
            if (extra != null) {
                try {
                    stringExtra = extra.getStringExtra("notice_id");
                } catch (Exception unused) {
                }
            }
        } else {
            uri = null;
        }
        Map mapLIZ = 0gpO.LIZ(uri, stringExtra, 030C.LJIIIZ, 0gpa.NOTES);
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[AppIntroRouteInterceptor] key = ");
            sbLIZ.append(str);
            sbLIZ.append(" : value = ");
            sbLIZ.append(str2);
            Logger.d("NotesAppIntro", C753602y4.LIZIZ(sbLIZ));
        }
        if ((context != null && (activityLIZ = 04Ae.LIZ(context)) != null) || ((r0 = 03C4.LJFF()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null)) {
            0LMT.LIZIZ.LJ(activityLIZ, mapLIZ);
            return true;
        }
        05iP r7 = this.LL;
        0gpZ r8 = 0gpY.LIZ(0gpa.NOTES);
        String str3 = (String) linkedHashMap.get("pid");
        05iP.LIZ(r7, r8, str3 != null ? str3 : "", "error_miss_act", (String) null, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, 496);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
