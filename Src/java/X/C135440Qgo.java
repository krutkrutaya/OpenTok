package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;

/* renamed from: X.0Qgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135440Qgo {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str) {
        return TextUtils.equals("from_nearby", str) || TextUtils.equals("from_search", str) || TextUtils.equals("from_search_similar_aweme", str) || 09mI.LIZIZ(str);
    }

    public static void LIZIZ(Aweme aweme, String str, int i, String str2, long j, int i2, 05AF r12) {
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIIIZ(aweme, str2);
        06gM r2 = new 06gM(66, ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJIIJJI(aweme, new 0lB3()));
        r2.LIZLLL = str;
        r2.LJI = i;
        r2.LJIIIIZZ = 03Pu.LJJIIZI().getCurrentPosition();
        r2.LJIIIZ = 03Pu.LJJIIZI().isPlaying();
        r2.LJ = str2;
        r2.LJFF = j;
        03Pu.LJJIIZI().LJIJJ().LJIIIIZZ().LJI();
        r2.LJII = i2;
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("key_search_type", r12 != null ? r12.getSearchType() : null, bundle);
        if (((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJFF().LJFF(aweme)) {
            bundle.putBoolean("exit_from_rs", true);
        }
        if (((03kn) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJII().LIZJ(aweme)) {
            bundle.putBoolean("exit_from_ask_tako", true);
        }
        r2.LIZJ = bundle;
        07Az.LIZ(r2);
    }

    public static void LIZJ(Aweme aweme, String str, int i, String str2, long j, int i2, 05AF r11) {
        if (aweme == null) {
            return;
        }
        if (LIZ(str) || TextUtils.equals("from_search_jedi", str) || TextUtils.equals("potential_friends", str) || TextUtils.equals("from_no_request", str) || TextUtils.equals("from_commerce_seed", str) || TextUtils.equals("from_commerce_bill_share", str) || TextUtils.equals("from_anchor_video", str) || TextUtils.equals("from_profile_self", str) || TextUtils.equals("from_profile_other", str) || TextUtils.equals("from_commerce_banner", str) || TextUtils.equals("from_visual_search_result", str) || TextUtils.equals("from_familiar_tab", str) || TextUtils.equals("from_channel", str) || TextUtils.equals("from_search_commodity", str) || TextUtils.equals("from_mix_detail", str) || TextUtils.equals("from_trending_inflow", str) || TextUtils.equals("from_search_live", str) || TextUtils.equals("from_follow_often_watch", str) || TextUtils.equals("from_search_continuous_loading_card", str)) {
            06gM r3 = new 06gM(21, aweme);
            r3.LIZLLL = str;
            r3.LJI = i;
            if (09mI.LIZIZ(str)) {
                r3.LJIIIIZZ = 03Pu.LJJIIZI().getCurrentPosition();
                r3.LJIIIZ = 03Pu.LJJIIZI().isPlaying();
                r3.LJ = str2;
            }
            r3.LJFF = j;
            r3.LJII = i2;
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("key_search_type", r11 != null ? r11.getSearchType() : null, bundle);
            r3.LIZJ = bundle;
            07Az.LIZ(r3);
        }
    }
}
