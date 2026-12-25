package X;

/* renamed from: X.0v7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203680v7g {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, EnumC203690v7h enumC203690v7h, int i, String str3, String str4, boolean z, String str5) {
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        01f2 r4 = new 01f2();
        if (str == null) {
            str = "";
        }
        r4.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        r4.put("enter_method", str2);
        r4.put("message_type", enumC203690v7h.getLogValue());
        r4.put("relation_tag", String.valueOf(i));
        r4.put("set_by", str3);
        if (str4 != null) {
            r4.put("traffic_type", str4);
        }
        r4.put("if_with_form_card", z ? "1" : "0");
        if (str5 != null && 03Tx.LIZ(str5)) {
            r4.put("extra_info", str5);
        }
        r4.put("if_with_form_card", z ? "1" : "0");
        r5.sendEvent("dm_system_message_received", r4);
    }

    public static void LIZIZ(String str, String str2, EnumC203690v7h enumC203690v7h, String str3, int i, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        01f2 r1 = new 01f2();
        if (str == null) {
            str = "";
        }
        r1.put("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        r1.put("enter_method", str2);
        r1.put("message_type", enumC203690v7h.getLogValue());
        r1.put("relation_tag", String.valueOf(i));
        r1.put("set_by", str4);
        r1.put("traffic_type", str5);
        if (str3 != null) {
            r1.put("sub_message_type", str3);
        }
        if (str6 != null) {
            r1.put("account_type", str6);
        }
        if (str7 != null) {
            r1.put("other_user_account_type", str7);
        }
        if (str8 != null) {
            r1.put("to_user_id", str8);
        }
        if (str9 != null) {
            r1.put("conversation_id", str9);
        }
        if (str10 != null) {
            r1.put("extra_info", str10);
        }
        r2.sendEvent("message_mock", r1);
    }
}
