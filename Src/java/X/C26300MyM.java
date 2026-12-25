package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.service.service.IEcommerceLogUtil;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26300MyM {
    public static final C26300MyM LIZ = new C26300MyM();
    public static int LIZIZ = 1;
    public static long LIZJ;
    public static int LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static int LJI;
    public static boolean LJII;

    public static void LIZ(01f2 r3, IMContact iMContact) {
        IMProxy.LIZ.getClass();
        String strLIZLLL = 08At.LIZ().getImUserService().LIZLLL(iMContact);
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        r3.put("conversation_id", strLIZLLL);
        if (iMContact instanceof IMUser) {
            r3.put("to_user_id", iMContact.getUid());
            r3.put("chat_type", "private");
        } else if (iMContact instanceof IMConversation) {
            r3.put("chat_type", "group");
        }
    }

    public static void LIZIZ(String str) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_from", "share");
        r2.put("action", str);
        r3.sendEvent("create_group_intermediate_button", r2);
    }

    public static String LIZJ(IMContact iMContact, String str) {
        String str2;
        String shareRelationType;
        String shareRelationType2 = iMContact != null ? iMContact.getShareRelationType() : null;
        String str3 = "";
        if (!(shareRelationType2 == null || shareRelationType2.length() == 0)) {
            return (iMContact == null || (shareRelationType = iMContact.getShareRelationType()) == null) ? "" : shareRelationType;
        }
        if (iMContact == null) {
            return "";
        }
        if (iMContact instanceof IMUser) {
            IMUser iMUser = (IMUser) iMContact;
            String uid = iMUser.getUid();
            if (uid == null) {
                uid = "";
            }
            if (Intrinsics.LJI(iMUser.getUid(), str)) {
                return ((iMContact instanceof MAFIMUser) || (iMUser.getFollowStatus() != 2 && 03Tx.LIZ(iMUser.getRecType()))) ? "creator/maf" : "creator";
            }
            if (iMUser.getFollowStatus() == 2) {
                str3 = "muf";
            } else if (iMContact instanceof MAFIMUser) {
                str3 = "maf";
            }
            str2 = str3;
            str3 = uid;
        } else if (iMContact instanceof IMConversation) {
            String conversationId = ((IMConversation) iMContact).getConversationId();
            if (conversationId == null) {
                conversationId = "";
            }
            str2 = "";
            str3 = conversationId;
        } else {
            str2 = "";
        }
        if (iMContact.getType() == 1) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null) {
                iMSharePanelApiLIZ.LIZIZ();
                return 0QKw.LIZJ(str3);
            }
        }
        return str2;
    }

    public static void LIZLLL(IMContact iMContact) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("action_type", "click_share_head");
        LIZ(r2, iMContact);
        r3.sendEvent("ai_avatar_save_finish_page", r2);
    }

    public static void LJ() {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("action_type", "click_more");
        r3.sendEvent("ai_avatar_save_finish_page", r2);
    }

    public static void LJFF() {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("action_type", "share_to_story");
        r3.sendEvent("ai_avatar_save_finish_page", r2);
    }

    public static void LJI(SharePackage sharePackage, int i, String str, boolean z, Map map, 09tD r9) {
        String string;
        Bundle bundle;
        String string2;
        Bundle bundle2;
        01f2 r2 = new 01f2();
        String str2 = "";
        if (sharePackage == null || (bundle2 = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle2.getString("enter_from")) == null) {
            string = "";
        }
        r2.put("enter_from", string);
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null && (string2 = bundle.getString("panel_style")) != null) {
            str2 = string2;
        }
        r2.put("panel_style", str2);
        r2.put("rank_num", String.valueOf(i + 1));
        if (z) {
            r2.put("is_ai_generated", "1");
            r2.put("ai_generated_reply", str);
        } else {
            r2.put("is_ai_generated", "0");
            r2.put("emoji_id", str);
        }
        r2.putAll(map);
        r9.sendEvent("share_emoji_click", r2);
    }

    public static void LJIIIIZZ(SharePackage sharePackage, int i, String str, Map map, 09tD r8) {
        String string;
        Bundle bundle;
        String string2;
        Bundle bundle2;
        01f2 r3 = new 01f2();
        String str2 = "";
        if (sharePackage == null || (bundle2 = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle2.getString("enter_from")) == null) {
            string = "";
        }
        r3.put("enter_from", string);
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null && (string2 = bundle.getString("panel_style")) != null) {
            str2 = string2;
        }
        r3.put("panel_style", str2);
        r3.put("show_cnt", String.valueOf(i));
        r3.put("is_ai_generated", str);
        r3.putAll(map);
        r8.sendEvent("share_emoji_show", r3);
    }

    public static void LJIIJ(String str, String str2, String str3, 09tD r6) {
        r6.sendEvent("rec_friends_on_share_panel", 02y9.LJIIJJI(new Pair[]{new Pair("panel_style", str), new Pair("action_type", str2), new Pair("to_user_id", str3)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:242:0x0420  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJJI(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r15, int r16, java.lang.String r17, com.ss.android.ugc.aweme.sharer.model.SharePackage r18, boolean r19, java.lang.String r20, X.09tD r21, java.util.Map<java.lang.String, java.lang.String> r22) {
        /*
            Method dump skipped, instructions count: 1086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26300MyM.LJIIJJI(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, int, java.lang.String, com.ss.android.ugc.aweme.sharer.model.SharePackage, boolean, java.lang.String, X.09tD, java.util.Map):void");
    }

    public static void LJIILIIL(long j, 09tD r5, String str, String str2) {
        01f2 r2 = new 01f2();
        r2.put("duration", String.valueOf(j));
        r2.put("enter_from", str);
        r2.put("enter_method", str2);
        r2.put("is_first_open_after_launch", String.valueOf(LIZIZ));
        r5.sendEvent("share_head_show_performance", r2);
        LIZIZ = 0;
    }

    public static void LJIILJJIL(SharePackage sharePackage, IMContact iMContact, 09tD r6) {
        String str;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "comment")) {
            linkedHashMap.put("enter_from", "comment_panel");
            str = "";
            if (iMContact instanceof IMUser) {
                String uid = iMContact.getUid();
                str = uid != null ? uid : "";
                str2 = "private";
            } else if (iMContact instanceof IMConversation) {
                str2 = "group";
            } else {
                str2 = "other";
                str = "unknow";
            }
            linkedHashMap.put("chat_type", str2);
            linkedHashMap.put("to_user_id", str);
            r6.sendEvent("share_head_click", linkedHashMap);
        }
    }

    public static void LJIILL(SharePackage sharePackage, 09tD r6) {
        List imageList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("user_type", ((BaseSharePackage) sharePackage).extras.getString("user_type", ""));
        linkedHashMap.put("request_page", ((BaseSharePackage) sharePackage).extras.getString("request_page", ""));
        Aweme aweme = 0Qs2.LIZ;
        if (aweme != null) {
            linkedHashMap.put("aweme_type", String.valueOf(aweme.getAwemeType()));
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            linkedHashMap.put("pic_cnt", String.valueOf((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size())));
        }
        String string = ((BaseSharePackage) sharePackage).extras.getString("panel_source");
        if (string == null) {
            string = "";
        }
        if (03Tx.LIZ(string)) {
            linkedHashMap.put("panel_source", string);
        }
        String string2 = ((BaseSharePackage) sharePackage).extras.getString("aid");
        if (string2 == null) {
            string2 = "";
        }
        linkedHashMap.put("group_id", string2);
        String string3 = ((BaseSharePackage) sharePackage).extras.getString("enter_from");
        linkedHashMap.put("enter_from", string3 != null ? string3 : "");
        r6.sendEvent("im_share_head_show", linkedHashMap);
        if (077A.LIZ(((BaseSharePackage) sharePackage).itemType, "product")) {
            IEcommerceLogUtil.LIZ.getClass();
            IEcommerceLogUtil iEcommerceLogUtilLIZ = 0vS7.LIZ();
            if (iEcommerceLogUtilLIZ != null) {
                iEcommerceLogUtilLIZ.LIZIZ(sharePackage);
            }
        }
    }

    public static void LJIIZILJ() {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("action_type", "click_invite");
        r3.sendEvent("social_avatar_invite_dm_banner", r2);
    }

    public static void LJIJ(IMContact iMContact, int i, int i2, String str, String str2, String str3, String str4) throws JSONException {
        String strLJIJJLI;
        09UP.LJI.getClass();
        09tN r17 = 09UP.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("session_impr_id", i2);
        jSONObject.put("session_id", str);
        jSONObject.put("enter_from", str4);
        jSONObject.put("enter_method", "click");
        jSONObject.put("scene", "share_panel");
        jSONObject.put("search_keyword", str2);
        jSONObject.put("rank", i);
        Iterator it2 = iMContact.getAllMatchMetaCopy().values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                strLJIJJLI = null;
                break;
            } else {
                strLJIJJLI = LJIJJLI((0G91) it2.next());
                if (strLJIJJLI != null) {
                    break;
                }
            }
        }
        if (strLJIJJLI != null) {
            jSONObject.put("search_source", strLJIJJLI);
        }
        if (iMContact instanceof IMUser) {
            IMUser iMUser = (IMUser) iMContact;
            int i3 = 1cIa.LIZ[iMUser.getRelationship().ordinal()];
            jSONObject.put("relation", i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 5 ? i3 != 6 ? 0 : 4 : 3 : 2 : 1 : 5);
            jSONObject.put("follow_status", iMUser.getFollowStatus());
            jSONObject.put("follower_status", iMUser.getFollowerStatus());
            Map allMatchMetaCopy = iMContact.getAllMatchMetaCopy();
            0G91 r8 = (0G91) allMatchMetaCopy.get(1);
            if (r8 != null) {
                jSONObject.put("client_match_dimension_primary", 1);
                String strLJIJJLI2 = LJIJJLI(r8);
                if (strLJIJJLI2 != null) {
                    jSONObject.put("search_source", strLJIJJLI2);
                }
                Map eventTracking = r8.LIZ.getEventTracking();
                Object obj = eventTracking != null ? eventTracking.get("match_type") : null;
                if (!(obj instanceof String) || obj == null) {
                    obj = "";
                }
                1KVY r10 = r8.LIZLLL;
                double d = r10.LIZ;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r10.LIZIZ, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1IKz(), 30);
                String str5 = r8.LIZJ;
                jSONObject.put("client_match_type_primary", obj);
                jSONObject.put("client_match_score_primary", d);
                jSONObject.put("client_match_ranges_primary", strLJJLIIIJLJLI);
                jSONObject.put("matched_source_text_primary", str5);
            }
            0G91 r82 = (0G91) allMatchMetaCopy.get(2);
            if (r82 != null) {
                jSONObject.put("client_match_score_secondary", r82.LIZLLL.LIZ);
                jSONObject.put("client_match_dimension_secondary", 2);
                String strLJIJJLI3 = LJIJJLI(r82);
                if (strLJIJJLI3 != null) {
                    jSONObject.put("search_source", strLJIJJLI3);
                }
                Map eventTracking2 = r82.LIZ.getEventTracking();
                Object obj2 = eventTracking2 != null ? eventTracking2.get("match_type") : null;
                if (!(obj2 instanceof String) || obj2 == null) {
                    obj2 = "";
                }
                1KVY r14 = r82.LIZLLL;
                double d2 = r14.LIZ;
                String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(r14.LIZIZ, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1IL0(), 30);
                String str6 = r82.LIZJ;
                jSONObject.put("client_match_type_secondary", obj2);
                jSONObject.put("client_match_score_secondary", d2);
                jSONObject.put("client_match_ranges_secondary", strLJJLIIIJLJLI2);
                jSONObject.put("matched_source_text_secondary", str6);
            }
            0G91 r3 = (0G91) allMatchMetaCopy.get(0);
            if (r3 != null) {
                jSONObject.put("client_match_score_primary", r3.LIZLLL.LIZ);
                jSONObject.put("client_match_dimension_primary", 0);
                String strLJIJJLI4 = LJIJJLI(r3);
                if (strLJIJJLI4 != null) {
                    jSONObject.put("search_source", strLJIJJLI4);
                }
                Map eventTracking3 = r3.LIZ.getEventTracking();
                Object obj3 = eventTracking3 != null ? eventTracking3.get("match_type") : null;
                if (!(obj3 instanceof String) || obj3 == null) {
                    obj3 = "";
                }
                1KVY r4 = r3.LIZLLL;
                double d3 = r4.LIZ;
                String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(r4.LIZIZ, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1IL1(), 30);
                String str7 = r3.LIZJ;
                jSONObject.put("client_match_type_primary", obj3);
                jSONObject.put("client_match_score_primary", d3);
                jSONObject.put("client_match_ranges_primary", strLJJLIIIJLJLI3);
                jSONObject.put("matched_source_text_primary", str7);
            }
        } else if (iMContact instanceof IMConversation) {
            jSONObject.put("relation", 6);
            jSONObject.put("follow_status", -1);
            jSONObject.put("follower_status", -1);
            0G91 r32 = (0G91) iMContact.getAllMatchMetaCopy().get(3);
            if (r32 != null) {
                jSONObject.put("client_match_dimension_primary", 3);
                String strLJIJJLI5 = LJIJJLI(r32);
                if (strLJIJJLI5 != null) {
                    jSONObject.put("search_source", strLJIJJLI5);
                }
                Map eventTracking4 = r32.LIZ.getEventTracking();
                Object obj4 = eventTracking4 != null ? eventTracking4.get("match_type") : null;
                if (!(obj4 instanceof String) || obj4 == null) {
                    obj4 = "";
                }
                1KVY r42 = r32.LIZLLL;
                double d4 = r42.LIZ;
                String strLJJLIIIJLJLI4 = 03SI.LJJLIIIJLJLI(r42.LIZIZ, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 1IL2(), 30);
                String str8 = r32.LIZJ;
                jSONObject.put("client_match_type_primary", obj4);
                jSONObject.put("client_match_score_primary", d4);
                jSONObject.put("client_match_ranges_primary", strLJJLIIIJLJLI4);
                jSONObject.put("matched_source_text_primary", str8);
            }
        } else {
            jSONObject.put("relation", 0);
            jSONObject.put("follow_status", -1);
            jSONObject.put("follower_status", -1);
        }
        r17.LIZ(str3, jSONObject);
    }

    public static void LJIJI(String str, String str2, String str3) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("group_id", str2);
        pairArr[2] = new Pair("panel_source", str3);
        r3.sendEvent("tikbot_share_video", 02y9.LJIIJJI(pairArr));
    }

    public static void LJIJJ(SharePackage sharePackage, BaseContent baseContent, int i, 09tD r9) {
        String strLIZJ = 0R2J.LIZJ(((BaseSharePackage) sharePackage).itemType);
        if (strLIZJ.length() == 0) {
            return;
        }
        String str = baseContent == null ? "share" : "forward";
        01f2 r3 = new 01f2();
        r3.put("message_category", strLIZJ);
        r3.put("contact_number", String.valueOf(i));
        r3.put("action_type", str);
        r3.put("enter_method", ((BaseSharePackage) sharePackage).extras.getString("enter_method", ""));
        String string = ((BaseSharePackage) sharePackage).extras.getString("tab_name", "");
        if (string.length() > 0) {
            r3.put("tab_name", string);
        }
        int i2 = ((BaseSharePackage) sharePackage).extras.getInt("aweme_type");
        if (i2 == 501 || i2 == 502) {
            r3.put("enter_from", "detail_page_share_panel");
            if (Intrinsics.LJI(((BaseSharePackage) sharePackage).extras.getString("enter_method", ""), "share_panel")) {
                r3.put("enter_method", "detail_page_share_panel");
            }
        } else {
            r3.put("enter_from", ((BaseSharePackage) sharePackage).extras.getString("enter_from", ""));
        }
        r9.sendEvent("multi_send_message", r3);
    }

    public static String LJIJJLI(0G91 r2) {
        Map eventTracking = r2.LIZ.getEventTracking();
        Object obj = eventTracking != null ? eventTracking.get("search_source") : null;
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }
}
