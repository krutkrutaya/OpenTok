package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.159Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159Q {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static Map LIZ(String str, String str2, String str3, C159D c159d) throws 09uT {
        String str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "alert_tones_settings");
        linkedHashMap.put("previous_page", str);
        int i = C159F.LIZ[c159d.ordinal()];
        if (i == 1) {
            str4 = "external_push_not_enabled";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str4 = "silent_mode_active";
        }
        linkedHashMap.put("banner_type", str4);
        if (!Intrinsics.LJI(str, "notification_settings_page") && str2.length() > 0) {
            linkedHashMap.putAll(LIZIZ(str2, str3));
        }
        return linkedHashMap;
    }

    public static Map LIZIZ(String str, String str2) {
        0D4N r1;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str3;
        0D4N r12;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("conversation_id", str);
        linkedHashMap.put("chat_type", str2);
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        IMUser iMUserLJIIIIZZ = null;
        Conversation conversationLIZ = r0 != null ? r0.LIZ(str) : null;
        try {
            if (conversationLIZ != null && conversationLIZ.isGroupChat()) {
                String strLJI = 0GKq.LJI(str);
                if (!(strLJI.length() > 0)) {
                    strLJI = null;
                }
                if (strLJI != null) {
                    linkedHashMap.put("group_type", strLJI);
                }
                String strLJJIFFI = 0JIx.LIZ.LJJIFFI(str);
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r12 = iMContactApiLIZ.LIZIZ()) != null) {
                    iMUserLJIIIIZZ = r12.LJIIIIZZ(strLJJIFFI, (String) null, "im_local_db");
                }
                if (iMUserLJIIIIZZ != null && (imUserBizInfo = iMUserLJIIIIZZ.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null && (str3 = userB2CAccountInfo.userTags) != null) {
                    linkedHashMap.put("group_owner_account_type", str3);
                    return linkedHashMap;
                }
            } else {
                String strValueOf = String.valueOf(0FuK.LJI(str));
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
                if (iMContactApiLIZ2 != null && (r1 = iMContactApiLIZ2.LIZIZ()) != null) {
                    iMUserLJIIIIZZ = r1.LJIIIIZZ(strValueOf, (String) null, "alert_tone");
                }
                linkedHashMap.put("relation_tag", String.valueOf(iMUserLJIIIIZZ != null ? iMUserLJIIIIZZ.getFollowStatus() : -1));
            }
        } catch (Exception unused) {
        }
        return linkedHashMap;
    }

    public static Map LIZJ(String str, String str2) {
        if (str.length() == 0) {
            return 02y9.LJII();
        }
        Map mapLIZIZ = LIZIZ(str, str2);
        mapLIZIZ.remove("conversation_id");
        mapLIZIZ.remove("chat_type");
        return mapLIZIZ;
    }

    public static Map LIZLLL(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "alert_tones_settings");
        linkedHashMap.put("previous_page", str);
        linkedHashMap.put("tones_id", str4);
        if (!Intrinsics.LJI(str, "notification_settings_page") && str2.length() > 0) {
            linkedHashMap.putAll(LIZIZ(str2, str3));
        }
        return linkedHashMap;
    }

    public static void LJ(String str, Map map) {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent(str, map);
    }

    public static void LJFF(String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("tones_id", str4);
        if (!Intrinsics.LJI(str, "notification_settings_page") && str2.length() > 0) {
            linkedHashMap.putAll(LIZIZ(str2, str3));
        }
        LJ("ttsocial_alert_tones_settings_enter", linkedHashMap);
    }
}
