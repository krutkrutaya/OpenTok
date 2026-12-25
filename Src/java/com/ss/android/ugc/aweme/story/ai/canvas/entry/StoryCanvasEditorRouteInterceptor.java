package com.ss.android.ugc.aweme.story.ai.canvas.entry;

import X.03FD;
import X.04Ae;
import X.04ex;
import X.0Atp;
import X.0Avj;
import X.0ORs;
import X.0ORz;
import X.0OSe;
import X.0OSf;
import X.0OT8;
import X.0OVe;
import X.0OVf;
import X.0hBt;
import X.0w5I;
import X.0w8G;
import X.11vQ;
import X.C02LM;
import X.C1I73;
import X.C1I78;
import X.C1IC1;
import X.C1ICZ;
import X.C1IFV;
import X.C297771I3n;
import X.C298771I7j;
import X.C298781I7k;
import X.C298791I7l;
import X.C298801I7m;
import X.C299101I8q;
import X.C299381I9s;
import X.C299881IBq;
import X.C299891IBr;
import X.C300071ICj;
import X.C300251IDb;
import X.C752902xx;
import X.C754002y8;
import X.InterfaceC298811I7n;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.RouteManager;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryCanvasEditorRouteInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        return routeIntent != null && (uri = routeIntent.getUri()) != null && RouteManager.getInstance().getRoutesConfig().supportScheme(uri.getScheme()) && Intrinsics.LJI(uri.getAuthority(), "im") && Intrinsics.LJI(uri.getPath(), "/canvas_editor") && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entrance_source")) != null && (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null && numLJIIJJI.intValue() == 7;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        C02LM c02lmLIZIZ;
        Uri uri;
        List listSingletonList;
        FragmentManager supportFragmentManager;
        Fragment fragment;
        if (!matchInterceptRules(routeIntent)) {
            return false;
        }
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            0Avj.LIZ.getClass();
            0Avj.LJIIJJI("StoryCanvasEditorRoute", "open ignored: no activity");
            return true;
        }
        if (url == null || (uri = UriProtector.parse(url)) == null) {
            return true;
        }
        if (!0Atp.LIZ().enable) {
            0Avj.LIZ.getClass();
            0Avj.LJIIJJI("StoryCanvasEditorRoute", "open ignored: Story Remix disabled");
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "cid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
            0Avj.LIZ.getClass();
            0Avj.LJIIJJI("StoryCanvasEditorRoute", "open ignored: missing cid");
            return true;
        }
        0w5I r6 = new 0w5I("im.conversation", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        C1I73 c1i73 = new C1I73(r6, C299891IBr.LIZ, new C300071ICj("canvas_editor_deeplink", (Map) null, 6), null, null, 24);
        InterfaceC298811I7n.LIZ.getClass();
        C298781I7k c298781I7k = C298801I7m.LIZIZ;
        if (!(c298781I7k.LIZJ(c1i73) instanceof C298771I7j)) {
            0Avj.LIZ.getClass();
            0Avj.LJIIJJI("StoryCanvasEditorRoute", "open ignored: parent conversation unavailable");
            return true;
        }
        LifecycleOwner lifecycleOwnerLJFF = SAFExtensionKt.LJFF(c02lmLIZIZ);
        LifecycleOwner lifecycleOwnerLIZIZ = 0hBt.LIZIZ(lifecycleOwnerLJFF, c02lmLIZIZ);
        if (lifecycleOwnerLIZIZ == null) {
            0Avj.LIZ.getClass();
            0Avj.LJIIJJI("StoryCanvasEditorRoute", "open ignored: missing host lifecycle owner");
            return true;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_message_id");
        Long lLJIILIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? C752902xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : null;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "hint");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "peer_uid");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "entrance_source");
        C297771I3n c297771I3n = C299881IBq.LIZ;
        04ex r2 = new 04ex();
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null) {
            r2.put("entrance_source", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null) {
            r2.put("peer_uid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        }
        C300071ICj c300071ICj = new C300071ICj("canvas_editor_deeplink", C754002y8.LIZIZ(r2), 2);
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (listSingletonList = Collections.singletonList(new C1IFV(new C299381I9s(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3), false, null, 6))) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        C1ICZ c1icz = new C1ICZ(null, null, listSingletonList, null, null, false, 0, null, null, 475);
        0ORz r19 = 0ORz.EDITOR_ENTRANCE_TYPE_NEW;
        0ORs r4 = lLJIILIIL != null ? new 0ORs(String.valueOf(lLJIILIIL.longValue())) : null;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "recommend_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 == null || !(!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = null;
        }
        C298791I7l c298791I7lLIZJ = 0OSe.LIZJ(new C298791I7l(new C1I73(r6, c297771I3n, c300071ICj, c1icz, new C1IC1(r19, "", r4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, null, null, false, null, 240)), (0OVe) 0OVf.LIZ, (C1I78) null, (C300251IDb) null, (0OSf) null, 0L, 124), 7);
        0w8G r29 = new 0w8G();
        if (!(lifecycleOwnerLJFF instanceof Fragment) || (fragment = (Fragment) lifecycleOwnerLJFF) == null || (supportFragmentManager = fragment.getChildFragmentManager()) == null) {
            supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager();
        }
        c298781I7k.LIZ(c298791I7lLIZJ, new C299101I8q(c02lmLIZIZ, lifecycleOwnerLIZIZ, r29, supportFragmentManager, null, 0, 48), new 0OT8());
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
