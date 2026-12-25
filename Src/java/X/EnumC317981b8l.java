package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1b8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC317981b8l {
    public static final EnumC317981b8l DRAG;
    public static final EnumC317981b8l FREEZE;
    public static final /* synthetic */ EnumC317981b8l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC317981b8l PAUSE;
    public static final EnumC317981b8l RELEASE;
    public static final EnumC317981b8l RENDER_FIRST;
    public static final EnumC317981b8l RESUME;
    public static final EnumC317981b8l SEARCH_SEEK;
    public static final EnumC317981b8l TIMEOUT;
    public static final EnumC317981b8l UNFREEZE;
    public static final EnumC317981b8l VIDEO_CHANGE;

    static {
        EnumC317981b8l enumC317981b8l = new EnumC317981b8l("PAUSE", 0);
        PAUSE = enumC317981b8l;
        EnumC317981b8l enumC317981b8l2 = new EnumC317981b8l("RESUME", 1);
        RESUME = enumC317981b8l2;
        EnumC317981b8l enumC317981b8l3 = new EnumC317981b8l("DRAG", 2);
        DRAG = enumC317981b8l3;
        EnumC317981b8l enumC317981b8l4 = new EnumC317981b8l("RELEASE", 3);
        RELEASE = enumC317981b8l4;
        EnumC317981b8l enumC317981b8l5 = new EnumC317981b8l("TIMEOUT", 4);
        TIMEOUT = enumC317981b8l5;
        EnumC317981b8l enumC317981b8l6 = new EnumC317981b8l("FREEZE", 5);
        FREEZE = enumC317981b8l6;
        EnumC317981b8l enumC317981b8l7 = new EnumC317981b8l("UNFREEZE", 6);
        UNFREEZE = enumC317981b8l7;
        EnumC317981b8l enumC317981b8l8 = new EnumC317981b8l("VIDEO_CHANGE", 7);
        VIDEO_CHANGE = enumC317981b8l8;
        EnumC317981b8l enumC317981b8l9 = new EnumC317981b8l("RENDER_FIRST", 8);
        RENDER_FIRST = enumC317981b8l9;
        EnumC317981b8l enumC317981b8l10 = new EnumC317981b8l("SEARCH_SEEK", 9);
        SEARCH_SEEK = enumC317981b8l10;
        EnumC317981b8l[] enumC317981b8lArr = {enumC317981b8l, enumC317981b8l2, enumC317981b8l3, enumC317981b8l4, enumC317981b8l5, enumC317981b8l6, enumC317981b8l7, enumC317981b8l8, enumC317981b8l9, enumC317981b8l10};
        LL = enumC317981b8lArr;
        LLJJIJI = new 02yl(enumC317981b8lArr);
    }

    public EnumC317981b8l(String str, int i) {
    }

    public static 02yk<EnumC317981b8l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC317981b8l valueOf(String str) {
        return (EnumC317981b8l) 07Xq.LIZ(EnumC317981b8l.class, str);
    }

    public static EnumC317981b8l[] values() {
        return (EnumC317981b8l[]) LL.clone();
    }
}
