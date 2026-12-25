package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rYR {
    public static final C0rYR ALREADY_INVITED;
    public static final C0rYR COHOST_INVITE_IN_PROGRESS;
    public static final C0rYR COHOST_MAX_GUEST_REACHED;
    public static final C0rYR FREQUENCY_LIMITED;
    public static final C0rYR INVALID_UID;
    public static final C0rYR INVITE_SOURCE_EMPTY;
    public static final C0rYR IN_ROOM_MODE_DISABLED;
    public static final C0rYR LAYOUT_ID_MISSING;
    public static final /* synthetic */ C0rYR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0rYR MAX_LINK_REACHED;
    public static final C0rYR MIX_MODE_NOT_AVAILABLE;
    public static final C0rYR TARGET_ALREADY_LINKED;
    public static final C0rYR TARGET_PREVIOUSLY_REJECTED;
    public static final C0rYR TARGET_WAITING;
    public static final C0rYR UNKNOWN;
    public static final C0rYR VIEWER_WISHES_INTERCEPTED;
    public final String LL;

    static {
        C0rYR c0rYR = new C0rYR("FREQUENCY_LIMITED", 0, "freq_limited");
        FREQUENCY_LIMITED = c0rYR;
        C0rYR c0rYR2 = new C0rYR("VIEWER_WISHES_INTERCEPTED", 1, "viewer_wishes_intercepted");
        VIEWER_WISHES_INTERCEPTED = c0rYR2;
        C0rYR c0rYR3 = new C0rYR("MIX_MODE_NOT_AVAILABLE", 2, "mix_mode_not_available");
        MIX_MODE_NOT_AVAILABLE = c0rYR3;
        C0rYR c0rYR4 = new C0rYR("INVALID_UID", 3, "invalid_uid");
        INVALID_UID = c0rYR4;
        C0rYR c0rYR5 = new C0rYR("INVITE_SOURCE_EMPTY", 4, "invite_source_empty");
        INVITE_SOURCE_EMPTY = c0rYR5;
        C0rYR c0rYR6 = new C0rYR("LAYOUT_ID_MISSING", 5, "layout_id_missing");
        LAYOUT_ID_MISSING = c0rYR6;
        C0rYR c0rYR7 = new C0rYR("IN_ROOM_MODE_DISABLED", 6, "in_room_mode_disabled");
        IN_ROOM_MODE_DISABLED = c0rYR7;
        C0rYR c0rYR8 = new C0rYR("ALREADY_INVITED", 7, "already_invited");
        ALREADY_INVITED = c0rYR8;
        C0rYR c0rYR9 = new C0rYR("TARGET_WAITING", 8, "target_waiting");
        TARGET_WAITING = c0rYR9;
        C0rYR c0rYR10 = new C0rYR("TARGET_ALREADY_LINKED", 9, "target_already_linked");
        TARGET_ALREADY_LINKED = c0rYR10;
        C0rYR c0rYR11 = new C0rYR("MAX_LINK_REACHED", 10, "max_link_reached");
        MAX_LINK_REACHED = c0rYR11;
        C0rYR c0rYR12 = new C0rYR("TARGET_PREVIOUSLY_REJECTED", 11, "target_previously_rejected");
        TARGET_PREVIOUSLY_REJECTED = c0rYR12;
        C0rYR c0rYR13 = new C0rYR("COHOST_INVITE_IN_PROGRESS", 12, "cohost_invite_in_progress");
        COHOST_INVITE_IN_PROGRESS = c0rYR13;
        C0rYR c0rYR14 = new C0rYR("COHOST_MAX_GUEST_REACHED", 13, "cohost_max_guest_reached");
        COHOST_MAX_GUEST_REACHED = c0rYR14;
        C0rYR c0rYR15 = new C0rYR("UNKNOWN", 14, "unknown");
        UNKNOWN = c0rYR15;
        C0rYR[] c0rYRArr = {c0rYR, c0rYR2, c0rYR3, c0rYR4, c0rYR5, c0rYR6, c0rYR7, c0rYR8, c0rYR9, c0rYR10, c0rYR11, c0rYR12, c0rYR13, c0rYR14, c0rYR15};
        LLJJIJI = c0rYRArr;
        LLJJIJIIJIL = new 02yl(c0rYRArr);
    }

    public C0rYR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0rYR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0rYR valueOf(String str) {
        return (C0rYR) 07Xq.LIZ(C0rYR.class, str);
    }

    public static C0rYR[] values() {
        return (C0rYR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
