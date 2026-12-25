package X;

import am8.a;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Rdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310621Rdk {
    public static String LIZ;

    public static void LIZ(Context context, 0Dfx r25) {
        String strLJI;
        List listLIZIZ = 013t.LIZIZ(new JSONArray(r25 != null ? 0Mbj.LJI(r25, "hash_tag", "") : null));
        if (r25 == null || (strLJI = 0Mbj.LJI(r25, "anchor_content", "")) == null) {
            return;
        }
        try {
            07Az.LIZ(new a(new AnchorTransData(0971.GO_LIVE_STUDIO_ANCHOR.getTYPE(), strLJI, LIZIZ(context), "", 1, new JSONObject(strLJI).optString("third_id"), null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, listLIZIZ, 0, -1, null, null), true));
        } catch (JSONException unused) {
        }
    }

    public static String LIZIZ(Context context) {
        AnchorPublishStruct anchorPublishStruct;
        String str;
        Resources resources;
        String string;
        String str2 = LIZ;
        if (str2 != null) {
            return str2;
        }
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        if (mapLJI != null) {
            Iterator it = mapLJI.keySet().iterator();
            while (it.hasNext()) {
                anchorPublishStruct = (AnchorPublishStruct) mapLJI.get(it.next());
                if (anchorPublishStruct != null && anchorPublishStruct.type == 0971.GO_LIVE_STUDIO_ANCHOR.getTYPE()) {
                    str = anchorPublishStruct.title;
                    break;
                }
            }
            anchorPublishStruct = null;
            str = null;
        } else {
            anchorPublishStruct = null;
            str = null;
        }
        if (!TextUtils.isEmpty(str)) {
            LIZ = anchorPublishStruct != null ? anchorPublishStruct.title : null;
        }
        String str3 = LIZ;
        return str3 == null ? (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131855420)) == null) ? "" : string : str3;
    }

    public static void LIZJ(Context context, String str) {
        if (context == null || str == null) {
            return;
        }
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderClearQuery = UriProtector.parse(str).buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, "show_mask")) {
                builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        String string = builderClearQuery.appendQueryParameter("anchor_id", 03j7.LJFF().getCurUserId()).appendQueryParameter("show_mask", "1").appendQueryParameter("mask_bg_color", "00000080").appendQueryParameter("enter_from", "video_post_page").build().toString();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null) {
            iLiveOuterService.n3(context, string, AFwS232S0000000_40_I1.get$arr$(400));
        }
    }
}
