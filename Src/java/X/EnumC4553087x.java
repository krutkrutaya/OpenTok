package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.087x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC4553087x {
    public static final EnumC4553087x FIRST_INBOX_BUBBLE_TIMESTAMP;
    public static final EnumC4553087x FIRST_INBOX_BUBBLE_TO_TAB_INTERVAL;
    public static final EnumC4553087x HAS_TAB_DOT;
    public static final EnumC4553087x LAUNCH_TIMESTAMP;
    public static final EnumC4553087x LAUNCH_TO_NOTICE_COUNT_INTERVAL;
    public static final EnumC4553087x LAUNCH_TO_TAB_INTERVAL;
    public static final /* synthetic */ EnumC4553087x[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC4553087x MAIN_ACTIVITY_TIMESTAMP;
    public static final EnumC4553087x MAIN_ACTIVITY_TO_TAB_INTERVAL;
    public static final EnumC4553087x NOTICE_COUNT_TIMESTAMP;
    public static final EnumC4553087x NOTICE_COUNT_TO_TAB_INTERVAL;
    public static final EnumC4553087x SWITCH_TAB_TIMESTAMP;
    public static final EnumC4553087x TOTAL_UNREAD_COUNT;
    public final String LL;
    public volatile long LLJJIJI = -1;

    static {
        EnumC4553087x enumC4553087x = new EnumC4553087x("LAUNCH_TIMESTAMP", 0, "inbox_launch_timestamp");
        LAUNCH_TIMESTAMP = enumC4553087x;
        EnumC4553087x enumC4553087x2 = new EnumC4553087x("MAIN_ACTIVITY_TIMESTAMP", 1, "main_activity_timestamp");
        MAIN_ACTIVITY_TIMESTAMP = enumC4553087x2;
        EnumC4553087x enumC4553087x3 = new EnumC4553087x("FIRST_INBOX_BUBBLE_TIMESTAMP", 2, "first_inbox_bubble_timestamp");
        FIRST_INBOX_BUBBLE_TIMESTAMP = enumC4553087x3;
        EnumC4553087x enumC4553087x4 = new EnumC4553087x("NOTICE_COUNT_TIMESTAMP", 3, "inbox_notice_count_timestamp");
        NOTICE_COUNT_TIMESTAMP = enumC4553087x4;
        EnumC4553087x enumC4553087x5 = new EnumC4553087x("SWITCH_TAB_TIMESTAMP", 4, "inbox_switch_tab_timestamp");
        SWITCH_TAB_TIMESTAMP = enumC4553087x5;
        EnumC4553087x enumC4553087x6 = new EnumC4553087x("LAUNCH_TO_TAB_INTERVAL", 5, "inbox_launch_to_tab_interval");
        LAUNCH_TO_TAB_INTERVAL = enumC4553087x6;
        EnumC4553087x enumC4553087x7 = new EnumC4553087x("MAIN_ACTIVITY_TO_TAB_INTERVAL", 6, "inbox_main_activity_to_tab_interval");
        MAIN_ACTIVITY_TO_TAB_INTERVAL = enumC4553087x7;
        EnumC4553087x enumC4553087x8 = new EnumC4553087x("FIRST_INBOX_BUBBLE_TO_TAB_INTERVAL", 7, "first_inbox_bubble_to_tab_interval");
        FIRST_INBOX_BUBBLE_TO_TAB_INTERVAL = enumC4553087x8;
        EnumC4553087x enumC4553087x9 = new EnumC4553087x("NOTICE_COUNT_TO_TAB_INTERVAL", 8, "inbox_notice_count_to_tab_interval");
        NOTICE_COUNT_TO_TAB_INTERVAL = enumC4553087x9;
        EnumC4553087x enumC4553087x10 = new EnumC4553087x("LAUNCH_TO_NOTICE_COUNT_INTERVAL", 9, "inbox_launch_to_notice_count_interval");
        LAUNCH_TO_NOTICE_COUNT_INTERVAL = enumC4553087x10;
        EnumC4553087x enumC4553087x11 = new EnumC4553087x("TOTAL_UNREAD_COUNT", 10, "inbox_total_unread_count");
        TOTAL_UNREAD_COUNT = enumC4553087x11;
        EnumC4553087x enumC4553087x12 = new EnumC4553087x("HAS_TAB_DOT", 11, "inbox_has_tab_dot");
        HAS_TAB_DOT = enumC4553087x12;
        EnumC4553087x[] enumC4553087xArr = {enumC4553087x, enumC4553087x2, enumC4553087x3, enumC4553087x4, enumC4553087x5, enumC4553087x6, enumC4553087x7, enumC4553087x8, enumC4553087x9, enumC4553087x10, enumC4553087x11, enumC4553087x12};
        LLJJIJIIJIL = enumC4553087xArr;
        LLJJIJIL = new 02yl(enumC4553087xArr);
    }

    public EnumC4553087x(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC4553087x> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC4553087x valueOf(String str) {
        return (EnumC4553087x) C309207Xq.LIZ(EnumC4553087x.class, str);
    }

    public static EnumC4553087x[] values() {
        return (EnumC4553087x[]) LLJJIJIIJIL.clone();
    }

    public final String getEventKey() {
        return this.LL;
    }

    public final synchronized long getEventValue() {
        return this.LLJJIJI == -1 ? 0L : this.LLJJIJI;
    }

    public final long minus(EnumC4553087x enumC4553087x) {
        if (this.LLJJIJI == -1 || enumC4553087x.LLJJIJI == -1) {
            return 0L;
        }
        return this.LLJJIJI - enumC4553087x.LLJJIJI;
    }

    public final synchronized void setEventValue(long j) {
        this.LLJJIJI = j;
    }

    public final synchronized void trackTime() {
        setEventValue(System.currentTimeMillis());
    }
}
