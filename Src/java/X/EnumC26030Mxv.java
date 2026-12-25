package X;

import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC26030Mxv {
    public static final EnumC26030Mxv CHAT;
    public static final C26050Mxx Companion;
    public static final EnumC26030Mxv FRIENDS;
    public static final EnumC26030Mxv INBOX;
    public static final EnumC26030Mxv INNER_PUSH;
    public static final /* synthetic */ EnumC26030Mxv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC26030Mxv OUTER_PUSH;
    public static final EnumC26030Mxv SHARE_PANEL;
    public static final EnumC26030Mxv STORY;
    public static final EnumC26030Mxv STREAK_PANEL;
    public static final EnumC26030Mxv UNKNOWN;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0Mxx] */
    static {
        EnumC26030Mxv enumC26030Mxv = new EnumC26030Mxv("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC26030Mxv;
        EnumC26030Mxv enumC26030Mxv2 = new EnumC26030Mxv("CHAT", 1, "chat");
        CHAT = enumC26030Mxv2;
        EnumC26030Mxv enumC26030Mxv3 = new EnumC26030Mxv("INBOX", 2, "notification_page");
        INBOX = enumC26030Mxv3;
        EnumC26030Mxv enumC26030Mxv4 = new EnumC26030Mxv("SHARE_PANEL", 3, "share_panel");
        SHARE_PANEL = enumC26030Mxv4;
        EnumC26030Mxv enumC26030Mxv5 = new EnumC26030Mxv("INNER_PUSH", 4, "inner_push");
        INNER_PUSH = enumC26030Mxv5;
        EnumC26030Mxv enumC26030Mxv6 = new EnumC26030Mxv("STREAK_PANEL", 5, "streak_panel");
        STREAK_PANEL = enumC26030Mxv6;
        EnumC26030Mxv enumC26030Mxv7 = new EnumC26030Mxv("OUTER_PUSH", 6, "outer_push");
        OUTER_PUSH = enumC26030Mxv7;
        EnumC26030Mxv enumC26030Mxv8 = new EnumC26030Mxv("FRIENDS", 7, "friend_page");
        FRIENDS = enumC26030Mxv8;
        EnumC26030Mxv enumC26030Mxv9 = new EnumC26030Mxv("STORY", 8, "story");
        STORY = enumC26030Mxv9;
        EnumC26030Mxv[] enumC26030MxvArr = {enumC26030Mxv, enumC26030Mxv2, enumC26030Mxv3, enumC26030Mxv4, enumC26030Mxv5, enumC26030Mxv6, enumC26030Mxv7, enumC26030Mxv8, enumC26030Mxv9};
        LLJJIJI = enumC26030MxvArr;
        LLJJIJIIJIL = new 02yl(enumC26030MxvArr);
        Companion = new Object() { // from class: X.0Mxx
            public static EnumC26030Mxv LIZ(String str) {
                for (EnumC26030Mxv enumC26030Mxv10 : EnumC26030Mxv.values()) {
                    if (Intrinsics.LJI(enumC26030Mxv10.getValue(), str)) {
                        return enumC26030Mxv10;
                    }
                }
                return EnumC26030Mxv.UNKNOWN;
            }
        };
    }

    public EnumC26030Mxv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC26030Mxv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC26030Mxv valueOf(String str) {
        return (EnumC26030Mxv) 07Xq.LIZ(EnumC26030Mxv.class, str);
    }

    public static EnumC26030Mxv[] values() {
        return (EnumC26030Mxv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
