package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0vAK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(JSONObject jSONObject, C0vAL c0vAL) throws JSONException {
        jSONObject.put("chat_type", c0vAL.LIZJ.getValue());
        jSONObject.put("conversation_id", c0vAL.LIZ);
        jSONObject.put("to_user_id", c0vAL.LIZJ == C0vAN.PRIVATE ? c0vAL.LIZIZ : "");
        String str = c0vAL.LJ;
        if (str != null) {
            jSONObject.put("group_type", str);
        }
        String str2 = c0vAL.LJFF;
        if (str2 != null) {
            jSONObject.put("group_owner_account_type", str2);
        }
    }

    public static boolean LIZIZ(C0vAL c0vAL, boolean z) {
        return z && !c0vAL.LJIIJJI;
    }

    public static void LIZJ(C0vAL c0vAL, C0vAD c0vAD, C0vAT c0vAT, C0vAF c0vAF, C0vAH c0vAH, boolean z) {
        String value;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        if (LIZIZ(c0vAL, z) && c0vAL.LIZJ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                LIZ(jSONObject, c0vAL);
                jSONObject.put("is_sender", Intrinsics.LJI(c0vAL.LJIIJ, Boolean.TRUE) ? 1 : 0);
                jSONObject.put("message_id", c0vAL.LJI);
                String str = c0vAL.LJII;
                String str2 = "";
                if (str == null) {
                    str = "";
                }
                jSONObject.put("message_type", str);
                String str3 = c0vAL.LJIIIIZZ;
                if (str3 == null) {
                    str3 = "";
                }
                jSONObject.put("message_type_v2", str3);
                String str4 = c0vAL.LJIIIZ;
                if (str4 == null) {
                    str4 = "";
                }
                jSONObject.put("real_message_type", str4);
                jSONObject.put("entrance_page", "chat");
                jSONObject.put("entrance", c0vAD.getValue());
                jSONObject.put("pin_action", c0vAT.getValue());
                jSONObject.put("result", c0vAF.getValue());
                if (c0vAH != null && (value = c0vAH.getValue()) != null) {
                    str2 = value;
                }
                jSONObject.put("fail_reason", str2);
                r4.LIZ("ttsocial_dm_pin_action_result", jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public static void LIZLLL(C0vAL c0vAL, EnumC174270twh enumC174270twh, 0Lr1 r8, boolean z) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        if (LIZIZ(c0vAL, z) && c0vAL.LIZJ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                LIZ(jSONObject, c0vAL);
                jSONObject.put("is_sender", Intrinsics.LJI(c0vAL.LJIIJ, Boolean.TRUE) ? 1 : 0);
                jSONObject.put("message_id", c0vAL.LJI);
                String str = c0vAL.LJII;
                if (str == null) {
                    str = "";
                }
                jSONObject.put("message_type", str);
                String str2 = c0vAL.LJIIIIZZ;
                if (str2 == null) {
                    str2 = "";
                }
                jSONObject.put("message_type_v2", str2);
                String str3 = c0vAL.LJIIIZ;
                jSONObject.put("real_message_type", str3 != null ? str3 : "");
                jSONObject.put("entrance_page", "chat");
                jSONObject.put("entrance", enumC174270twh.getValue());
                jSONObject.put("chat_tab_name", r8.getAnalyticsValue());
                r4.LIZ("ttsocial_dm_pin_anchor_message_click", jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public static void LJ(C0vAL c0vAL, int i, C0v1T c0v1T, long j, boolean z) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        if (LIZIZ(c0vAL, z) && c0vAL.LIZIZ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                LIZ(jSONObject, c0vAL);
                jSONObject.put("entrance_page", "chat");
                if (i < 0) {
                    i = 0;
                }
                jSONObject.put("pin_cnt", i);
                jSONObject.put("entrance", c0v1T.getValue());
                if (j < 0) {
                    j = 0;
                }
                jSONObject.put("stay_duration", j);
                r5.LIZ("ttsocial_dm_pin_panel_exit", jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public static void LJFF(C0vAL c0vAL, EnumC204330v9t enumC204330v9t, C0vA1 c0vA1, boolean z) throws JSONException {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        if (LIZIZ(c0vAL, z) && c0vAL.LIZJ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                LIZ(jSONObject, c0vAL);
                jSONObject.put("is_sender", Intrinsics.LJI(c0vAL.LJIIJ, Boolean.TRUE) ? 1 : 0);
                jSONObject.put("message_id", c0vAL.LJI);
                String str = c0vAL.LJII;
                if (str == null) {
                    str = "";
                }
                jSONObject.put("message_type", str);
                String str2 = c0vAL.LJIIIIZZ;
                if (str2 == null) {
                    str2 = "";
                }
                jSONObject.put("message_type_v2", str2);
                String str3 = c0vAL.LJIIIZ;
                jSONObject.put("real_message_type", str3 != null ? str3 : "");
                jSONObject.put("popup_type", enumC204330v9t.getValue());
                jSONObject.put("button_name", c0vA1.getValue());
                r4.LIZ("ttsocial_dm_pin_popup_click", jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    public static void LJI(C0vAL c0vAL, EnumC204330v9t enumC204330v9t, boolean z) throws JSONException {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        if (LIZIZ(c0vAL, z) && c0vAL.LIZJ()) {
            try {
                JSONObject jSONObject = new JSONObject();
                LIZ(jSONObject, c0vAL);
                jSONObject.put("is_sender", Intrinsics.LJI(c0vAL.LJIIJ, Boolean.TRUE) ? 1 : 0);
                jSONObject.put("message_id", c0vAL.LJI);
                String str = c0vAL.LJII;
                if (str == null) {
                    str = "";
                }
                jSONObject.put("message_type", str);
                String str2 = c0vAL.LJIIIIZZ;
                if (str2 == null) {
                    str2 = "";
                }
                jSONObject.put("message_type_v2", str2);
                String str3 = c0vAL.LJIIIZ;
                jSONObject.put("real_message_type", str3 != null ? str3 : "");
                jSONObject.put("popup_type", enumC204330v9t.getValue());
                r4.LIZ("ttsocial_dm_pin_popup_show", jSONObject);
            } catch (Exception unused) {
            }
        }
    }
}
