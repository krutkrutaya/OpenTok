package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0l2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l2M {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static DramaExtraTrackingParams LIZIZ(Intent intent) {
        C0kwG c0kwG = DramaExtraTrackingParams.Companion;
        String strLIZ = intent != null ? LIZ(intent, "drama_extra_tracking_params") : null;
        c0kwG.getClass();
        return C0kwG.LIZ(strLIZ);
    }

    public static boolean LIZJ(Intent intent) {
        return ((intent != null ? intent.getSerializableExtra("anchor_event_map") : null) instanceof HashMap) || (intent != null && intent.getBooleanExtra("is_from_anchor", false));
    }

    public static boolean LIZLLL(Intent intent) {
        return intent != null && intent.getBooleanExtra("is_from_bottom_banner", false);
    }

    public static boolean LJ(Intent intent) {
        return intent != null && intent.getBooleanExtra("is_from_drama_component", false);
    }

    public static boolean LJFF(Intent intent) {
        return intent != null && intent.getBooleanExtra("is_from_hot_zone", false);
    }

    public static String LJI(Intent intent) {
        String strLIZ;
        return (intent == null || (strLIZ = LIZ(intent, "source_card")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }

    public static void LJII(CollectionDetailModel collectionDetailModel, Intent intent, String str, boolean z, Boolean bool, Integer num, Integer num2, boolean z2, String str2, C0krN c0krN) {
        0Sw4.LJJLIIIIJ(0Sw4.LJII, "click_video_in_collection", intent != null ? LIZ(intent, "enter_from") : null, (String) null, (String) null, str, str2, Boolean.valueOf(LIZJ(intent)), (Boolean) null, (C0ku5) null, Boolean.valueOf(z), (String) null, (Long) null, (String) null, (Integer) null, num, bool, num2, (String) null, collectionDetailModel, (PaidCollectionListResponse) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, z2, (String) null, (Integer) null, (Boolean) null, (Boolean) null, (Boolean) null, false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SeriesCategory) null, (Integer) null, (Boolean) null, c0krN, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, (C0krA) null, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, -269190260, 2147475455);
    }

    public static void LJIIIIZZ(String str, String str2, String str3, long j, String str4, String str5, SeriesCategory seriesCategory, Map map) {
        0Sw4.LJII.getClass();
        0Sw4.LJJJLZIJ(str, str2, str3, j, str4, str5, seriesCategory, (String) null, (String) null, map);
    }

    public static void LJIIIZ(Intent intent, long j, String str) {
        0Sw4 r2 = 0Sw4.LJII;
        String strLIZ = intent != null ? LIZ(intent, "enter_from") : null;
        r2.getClass();
        063X r3 = new 063X();
        r3.LJFF("enter_from", strLIZ);
        r3.LIZJ(1, "enable_experiment");
        r3.LIZLLL(j, "loading_duration");
        r3.LJFF("current_page_name", str);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("paid_content_page_loading_ttrc", r3.LIZ);
        }
    }

    public static void LJIIJ(C0kx3 c0kx3, C76270kqw c76270kqw, Boolean bool, String str, String str2, Long l, long j) {
        C0kxF.LIZIZ.LIZJ(c0kx3, c76270kqw, bool, str, str2, l, j, null);
    }

    public static void LJIIJJI(CollectionDetailModel collectionDetailModel, C0l2Q c0l2Q, String str) {
        0Sw4 r1 = 0Sw4.LJII;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        r1.getClass();
        063X r3 = new 063X();
        r3.LJFF("page_name", "series_detail_page");
        r3.LIZLLL(collectionDetailModel.collectionId, "collection_id");
        User user = collectionDetailModel.collectionCreator;
        r3.LJFF("author_id", user != null ? user.getUid() : null);
        r3.LJFF("user_id", curUserId);
        r3.LJ(collectionDetailModel.voucherId, "voucher_id");
        r3.LJFF("collection_price", c0l2Q != null ? c0l2Q.LIZIZ : null);
        r3.LJFF("discount_price", c0l2Q != null ? c0l2Q.LIZLLL : null);
        r3.LJFF("error_code", str);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3("claim_voucher_button_click", r3.LIZ);
        }
    }

    public static int LJIIL(Boolean bool) {
        return Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0;
    }
}
