package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5F {
    public static final C0G5F ACTIVITY_STATUS_TO_PUBLIC_GUIDE;
    public static final C0G5F B2C_AUTO_TRANSLATION;
    public static final /* synthetic */ C0G5F[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0G5F MESSAGE_REQUEST_PUSH_GUIDE_POPUP;
    public static final C0G5F SMART_REPLY;
    public final String LL;

    static {
        C0G5F c0g5f = new C0G5F("SMART_REPLY", 0, "smart_reply");
        SMART_REPLY = c0g5f;
        C0G5F c0g5f2 = new C0G5F("ACTIVITY_STATUS_TO_PUBLIC_GUIDE", 1, "activity_status_to_public_guide");
        ACTIVITY_STATUS_TO_PUBLIC_GUIDE = c0g5f2;
        C0G5F c0g5f3 = new C0G5F("MESSAGE_REQUEST_PUSH_GUIDE_POPUP", 2, "message_request_push_guide_popup");
        MESSAGE_REQUEST_PUSH_GUIDE_POPUP = c0g5f3;
        C0G5F c0g5f4 = new C0G5F("B2C_AUTO_TRANSLATION", 3, "b2c_auto_translation");
        B2C_AUTO_TRANSLATION = c0g5f4;
        C0G5F[] c0g5fArr = {c0g5f, c0g5f2, c0g5f3, c0g5f4};
        LLJJIJI = c0g5fArr;
        LLJJIJIIJIL = new 02yl(c0g5fArr);
    }

    public C0G5F(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0G5F> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0G5F valueOf(String str) {
        return (C0G5F) 07Xq.LIZ(C0G5F.class, str);
    }

    public static C0G5F[] values() {
        return (C0G5F[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
