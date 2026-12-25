package X;

/* renamed from: X.04WL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum C04WL {
    MAIN_BUSINESS("main_business_data_in_tools_line"),
    SOCIAL("social_data_in_tools_line"),
    COMMERCE("commerce_data_in_tools_line"),
    UG("ug_data_in_tools_line"),
    TECH("tech_data_in_tools_line"),
    GLOBAL("global_data_in_tools_line");

    public final String intentKey;

    C04WL(String str) {
        this.intentKey = str;
    }

    public static C04WL valueOf(String str) {
        return (C04WL) 07Xq.LIZ(C04WL.class, str);
    }
}
