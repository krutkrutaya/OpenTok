package X;

import Y.ARunnableS6S1200000_21_I1;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS134S1100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0lHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83290lHw {
    public static final C83290lHw LIZ = new C83290lHw();

    public static void LIZ(final Fragment fragment, final TuxNavBar tuxNavBar, final String str) {
        if (m.LJIIIZ().LIZJ(31744, "short_drama_center_search_entry_enabled", true, false) && LIZIZ()) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130774442;
            ((0FJZ) r2).LIZIZ = "short_drama_center_search";
            r2.LJII = 2131842372;
            r2.LIZJ(new AwS134S1100000_21_I1(fragment, str, 3));
            tuxNavBar.LIZ(r2);
            fragment.getViewLifecycleOwner().getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.series.feed.seriescenter.DramaSearchEntry$bindDramaCenter$2
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_RESUME) {
                        TuxNavBar tuxNavBar2 = tuxNavBar;
                        HandlerHook.viewPost(tuxNavBar2, new ARunnableS6S1200000_21_I1(fragment, tuxNavBar2, str, 4));
                    }
                }
            });
        }
    }

    public static boolean LIZIZ() {
        MiniDramaHostService.LIZ.getClass();
        MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
        return !((miniDramaHostServiceLIZ == null || miniDramaHostServiceLIZ.LIZLLL()) ? false : true);
    }

    public static boolean LIZJ() {
        return m.LJIIIZ().LIZJ(31744, "short_drama_inner_feed_search_entry_enabled", true, false) && LIZIZ();
    }

    public static void LIZLLL(C83290lHw c83290lHw, 02LM r3, String str, String str2, String str3, boolean z, boolean z2, int i) {
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            z2 = false;
        }
        c83290lHw.getClass();
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://search").buildUpon().appendQueryParameter("enter_from", str).appendQueryParameter("enter_type", "click_magnifier");
        if (str2 != null) {
            builderAppendQueryParameter.appendQueryParameter("drama_extra_mob_params", 00fM.I3(new JSONObject().put("series_enter_entrance", str2)));
        }
        if (str3 != null) {
            builderAppendQueryParameter.appendQueryParameter("group_id", str3);
        }
        if (z) {
            builderAppendQueryParameter.appendQueryParameter("is_from_drama", "1");
        }
        if (z2) {
            builderAppendQueryParameter.appendQueryParameter("is_from_video", "1");
        }
        builderAppendQueryParameter.appendQueryParameter("enter_blank_page", "1");
        builderAppendQueryParameter.appendQueryParameter("in_single_stack", "1");
        SmartRouter.buildRoute(r3, builderAppendQueryParameter.build().toString()).open();
    }

    public static void LJ(String str, String str2, String str3, Aweme aweme) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", str2), new Pair("series_enter_entrance", str3)});
        if (aweme != null) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            String string = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()).toString() : null;
            String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (string == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            mapLJIILJJIL.put("collection_id", string);
            String aid = aweme.getAid();
            if (aid != null) {
                str4 = aid;
            }
            mapLJIILJJIL.put("group_id", str4);
        }
        MiniDramaETInjectService miniDramaETInjectService = (MiniDramaETInjectService) PluggableExtentionKt.pluggableSpi$default(MiniDramaETInjectService.class, false, false, false, 14, (Object) null);
        if (miniDramaETInjectService != null) {
            miniDramaETInjectService.onEventV3(str, mapLJIILJJIL);
        }
    }
}
