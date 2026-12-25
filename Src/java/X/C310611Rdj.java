package X;

import am8.a;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.publish.IAVMentionEditText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Rdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310611Rdj {
    public static final C310611Rdj LIZ = new C310611Rdj();

    public static void LIZ(Context context, 0Dfx r25) throws Resources.NotFoundException {
        String strLJI;
        Resources resources;
        String string = null;
        List listLIZIZ = 013t.LIZIZ(new JSONArray(r25 != null ? 0Mbj.LJI(r25, "hash_tag", "") : null));
        if (r25 == null || (strLJI = 0Mbj.LJI(r25, "anchor_content", "")) == null) {
            return;
        }
        String strLJI2 = 0Mbj.LJI(r25, "anchor_business_title", "");
        if (strLJI2 != null && strLJI2.length() != 0) {
            string = strLJI2;
        } else if (context != null && (resources = context.getResources()) != null) {
            string = resources.getString(2131858062);
        }
        try {
            07Az.LIZ(new a(new AnchorTransData(0971.GO_LIVE_INCENTIVE_ANCHOR.getTYPE(), strLJI, string, "", 1, new JSONObject(strLJI).optString("third_id"), null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, listLIZIZ, 0, -1, null, null), true));
        } catch (JSONException unused) {
        }
    }

    public static void LIZIZ(0Dfx r5, IAVMentionEditText iAVMentionEditText) {
        if (r5 != null) {
            try {
                String strLJI = 0Mbj.LJI(r5, "creator_name", "");
                if (strLJI != null) {
                    Unit unit = null;
                    if (!c0.LJJJJJ(strLJI)) {
                        String strLJI2 = 0Mbj.LJI(r5, "creator_uid", "");
                        if (!(!c0.LJJJJJ(strLJI2)) || strLJI2 == null) {
                            return;
                        }
                        String strLJI3 = 0Mbj.LJI(r5, "creator_sec_uid", "");
                        if (!(!c0.LJJJJJ(strLJI3)) || strLJI3 == null) {
                            return;
                        }
                        if (iAVMentionEditText != null) {
                            iAVMentionEditText.addMentionUser(0, strLJI, strLJI2, strLJI3);
                            unit = Unit.LIZ;
                        }
                        030D.constructor-impl(unit);
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZJ(0Dfx r27, IAVMentionEditText iAVMentionEditText) {
        String strLJI;
        List listLIZIZ = 013t.LIZIZ(new JSONArray(r27 != null ? 0Mbj.LJI(r27, "hash_tag", "") : null));
        if (r27 == null || (strLJI = 0Mbj.LJI(r27, "anchor_content", "")) == null) {
            return;
        }
        try {
            07Az.LIZ(new a(new AnchorTransData(0971.ANCHOR_LIVE_VIDEO_CLIP_CAMPAIGN.getTYPE(), strLJI, 0Mbj.LJI(r27, "anchor_business_title", ""), "", 1, new JSONObject(strLJI).optString("third_id"), null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, listLIZIZ, 0, -1, null, null), true));
            LIZIZ(r27, iAVMentionEditText);
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (iAVMentionEditText != null) {
                    iAVMentionEditText.addNormalHashTag(str);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public static void LIZLLL(Context context, String str) {
        if (context == null || str == null) {
            return;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderClearQuery = UriProtector.parse(str).buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (!Intrinsics.LJI(str2, "show_mask")) {
                builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        iLiveOuterService.n3(context, builderClearQuery.appendQueryParameter("anchor_id", 03j7.LJFF().getCurUserId()).appendQueryParameter("show_mask", "1").appendQueryParameter("mask_bg_color", "00000080").appendQueryParameter("enter_from", "video_post_page").build().toString(), AFwS232S0000000_40_I1.get$arr$(399));
    }
}
