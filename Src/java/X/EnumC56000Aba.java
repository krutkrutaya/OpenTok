package X;

/* renamed from: X.0Aba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum EnumC56000Aba {
    Application("application", 0),
    CloudReceive("cloud_receive", 10),
    FirebaseReceive("firebase_receive", 20),
    EnhancedProcess("enhanced_process", 30),
    GcmReceived("gcm_received", 40),
    PushReceive("push_receive", 50),
    RedBadgeOnly("red_badge_only", 50),
    ParseEnd("parse_end", 51),
    IntelligenceEnd("intelligence_end", 52),
    PreCheckEnd("pre_check_end", 53),
    ImageStart("image_start", 54),
    ImageEnd("image_end", 55),
    NotificationBuilt("notification_built", 56),
    NotifyCalled("notify_called", 57),
    ShownAck("shown_ack", 58),
    ShowSuccess("show_success", 60),
    ShowFailed("show_failed", 60);

    public final int level;
    public final String nodeName;

    EnumC56000Aba(String str, int i) {
        this.nodeName = str;
        this.level = i;
    }

    public static EnumC56000Aba valueOf(String str) {
        return (EnumC56000Aba) 07Xq.LIZ(EnumC56000Aba.class, str);
    }
}
