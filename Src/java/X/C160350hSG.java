package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.ThirdPartyLinkDisplayInfo;

/* renamed from: X.0hSG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160350hSG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, C162280hVN c162280hVN, String str3) {
        String str4;
        ThirdPartyLinkDisplayInfo thirdPartyLinkDisplayInfo;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_audience_page_title");
        c28860H0zLIZ.LJJIIZ(c162280hVN.LIZLLL, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c162280hVN.LJ, "room_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(c162280hVN.LJFF, "service_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c162280hVN.LJI), "sku_cnt");
        c28860H0zLIZ.LJJIIZ(c162280hVN.LJII, "sku_id");
        c28860H0zLIZ.LJJIIZ(c162280hVN.LIZJ, "page_type");
        c28860H0zLIZ.LJJIIZ(str2, "click_position");
        c28860H0zLIZ.LJJIIZ(str3, "badge_type");
        C160810hT0 c160810hT0 = new C160810hT0(c162280hVN);
        SMBPreviewResponse.ResponseData responseData = c162280hVN.LIZ;
        if (responseData == null || (thirdPartyLinkDisplayInfo = responseData.thirdPartyLinkInfo) == null || (str4 = thirdPartyLinkDisplayInfo.platformName) == null) {
            str4 = "";
        }
        c28860H0zLIZ.LJJIJIIJIL(str4, "third_party_service_name", c160810hT0);
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(C159970hRe c159970hRe) {
        Integer num;
        int iIntValue = (c159970hRe == null || (num = c159970hRe.LLLIIII) == null) ? -1 : num.intValue();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJII(new C164550hZ2(iIntValue, new LinkedHashMap()));
        }
    }

    public static void LIZJ(boolean z, Long l, C159970hRe c159970hRe) {
        Integer num;
        int iIntValue = (c159970hRe == null || (num = c159970hRe.LLLIIII) == null) ? -1 : num.intValue();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            Pair[] pairArr = new Pair[1];
            pairArr[0] = new Pair("is_cache", z ? "1" : "0");
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            if (l != null) {
                mapLJIILJJIL.put("api_request_duration", l.toString());
            }
            interfaceC149820hBHLIZJ.LIZ(new C144170h2A(iIntValue, mapLJIILJJIL));
        }
    }

    public static void LIZLLL(C160790hSy c160790hSy) {
        Map mapLJ;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_audience_page");
        C159970hRe c159970hRe = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LLJJJJLIIL : null, "anchor_id");
        C159970hRe c159970hRe2 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(c159970hRe2 != null ? c159970hRe2.LLJJIJIIJIL : null, "room_id");
        C159970hRe c159970hRe3 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(c159970hRe3 != null ? c159970hRe3.LL : null, "show_entrance");
        C159970hRe c159970hRe4 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf((c159970hRe4 != null ? c159970hRe4.LLJL : 0) >= 1)) ? 1 : 0), "has_suggested_question_access");
        C159970hRe c159970hRe5 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(c159970hRe5 != null ? Boolean.valueOf(c159970hRe5.LLJLIL) : null) ? 1 : 0), "has_dm");
        C159970hRe c159970hRe6 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(c159970hRe6 != null ? Boolean.valueOf(c159970hRe6.LLJLILLLLZIIL) : null) ? 1 : 0), "has_form_access");
        C159970hRe c159970hRe7 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hRe7 != null && c159970hRe7.LLJLL && c159970hRe7.LLJLLIL)) ? 1 : 0), "has_superfan_access");
        C159970hRe c159970hRe8 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hRe8 != null && c159970hRe8.LLJLLL && !c159970hRe8.LLJJIJIL)) ? 1 : 0), "has_course");
        C159970hRe c159970hRe9 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(c159970hRe9 != null && c159970hRe9.LLJZ ? "1" : "0", "has_calendly");
        C159970hRe c159970hRe10 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ((c159970hRe10 == null || !c159970hRe10.LLJZIJLIL) ? "0" : "1", "has_third_party");
        C159970hRe c159970hRe11 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(c159970hRe11 != null ? Boolean.valueOf(c159970hRe11.LIZJ()) : null) ? 1 : 0), "has_kyb_verified");
        C159970hRe c159970hRe12 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(c159970hRe12 != null ? Boolean.valueOf(c159970hRe12.LIZLLL()) : null) ? 1 : 0), "has_kyc_verified");
        c28860H0zLIZ.LJJIIZ(c160790hSy.LIZ, "action_type");
        C159970hRe c159970hRe13 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(c159970hRe13 != null ? c159970hRe13.LLJJIJIL ? "anchor" : c159970hRe13.LLJJJ ? "moderator" : "audience" : "", "user_type");
        C159970hRe c159970hRe14 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIIZ(c159970hRe14 != null ? Integer.valueOf(c159970hRe14.LLLI) : null, "sku_cnt");
        C159970hRe c159970hRe15 = c160790hSy.LJII;
        if (c159970hRe15 != null && (mapLJ = c159970hRe15.LJ()) != null) {
            c28860H0zLIZ.LJJIJIL(mapLJ);
        }
        if (Intrinsics.LJI(c160790hSy.LIZ, "click")) {
            c28860H0zLIZ.LJJIIZ(c160790hSy.LIZIZ, "click_position");
            EnumC163540hXP enumC163540hXP = c160790hSy.LJI;
            c28860H0zLIZ.LJJIIZ(enumC163540hXP != null ? enumC163540hXP.getLogValue() : null, "click_method");
        }
        c28860H0zLIZ.LJJIIZ(c160790hSy.LIZLLL, "question_id");
        c28860H0zLIZ.LJJIIZ(c160790hSy.LJ, "form_id");
        c28860H0zLIZ.LJJIIZ(c160790hSy.LJFF, "event_template_id");
        c28860H0zLIZ.LJJIJIIJIL(String.valueOf(c160790hSy.LIZJ), "course_id", new C160760hSv(c160790hSy));
        Function0 c160840hT3 = new C160840hT3(c160790hSy);
        C159970hRe c159970hRe16 = c160790hSy.LJII;
        c28860H0zLIZ.LJJIJIIJIL(Integer.valueOf(c159970hRe16 != null ? c159970hRe16.LLJL : 0), "suggested_question_cnt", c160840hT3);
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(C159970hRe c159970hRe, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_preview_page_show");
        c28860H0zLIZ.LJJIIZ(str, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LL : null, "show_entrance");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hRe.LIZJ())) ? 1 : 0) : null, "has_kyb_verified");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hRe.LIZLLL())) ? 1 : 0) : null, "has_kyc_verified");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0), "is_single_sku");
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(String str, String str2, C159970hRe c159970hRe) {
        String str3;
        String str4;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_single_sku_page_title");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LLJJJJLIIL : null, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LLJJIJIIJIL : null, "room_id");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LL : null, "show_entrance");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LLLFZ : null, "service_type");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LLJJIJIL ? "anchor" : c159970hRe.LLJJJ ? "moderator" : "audience" : "", "user_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hRe.LIZJ())) ? 1 : 0) : null, "has_kyb_verified");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c159970hRe.LIZLLL())) ? 1 : 0) : null, "has_kyc_verified");
        c28860H0zLIZ.LJJIJIIJIL(str2, "click_position", new C160830hT2(str));
        c28860H0zLIZ.LJJIIZ(c159970hRe != null && (str4 = c159970hRe.LLLFF) != null && str4.length() > 0 ? "1" : "0", "has_email");
        c28860H0zLIZ.LJJIIZ((c159970hRe == null || (str3 = c159970hRe.LLLFFI) == null || str3.length() <= 0) ? "0" : "1", "has_phone");
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(C159970hRe c159970hRe) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_title_copy_email_toast");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LLJJJJLIIL : null, "anchor_id");
        c28860H0zLIZ.LJJIIZ(c159970hRe != null ? c159970hRe.LLJJIJIIJIL : null, "room_id");
        c28860H0zLIZ.LIZ();
    }

    public static void LJII(EnumC160450hSQ enumC160450hSQ, C159970hRe c159970hRe) {
        String str;
        if (c159970hRe == null || !c159970hRe.LLJJIJIL) {
            if (c159970hRe == null || (str = c159970hRe.LLJJIJI) == null) {
                str = "";
            }
            C165520hab.LIZ(str, enumC160450hSQ.getValue(), EnumC160640hSj.CLICK.getValue(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), 0);
        }
    }
}
