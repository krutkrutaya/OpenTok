package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0A3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC46550A3l {
    public static final /* synthetic */ EnumC46550A3l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC46550A3l ON_ASYNC_API;
    public static final EnumC46550A3l ON_BEFORE_GET_POSTROLL;
    public static final EnumC46550A3l ON_COMPLETED_PLAY;
    public static final EnumC46550A3l ON_DISLIKE;
    public static final EnumC46550A3l ON_GET_POSTROLL;
    public static final EnumC46550A3l ON_LOAD_MORE;
    public static final EnumC46550A3l ON_REPORT;
    public static final EnumC46550A3l ON_SELECTED;
    public static final EnumC46550A3l ON_SHOW_POSTROLL;
    public static final EnumC46550A3l ON_TIMER_TASK;

    static {
        EnumC46550A3l enumC46550A3l = new EnumC46550A3l("ON_SELECTED", 0);
        ON_SELECTED = enumC46550A3l;
        EnumC46550A3l enumC46550A3l2 = new EnumC46550A3l("ON_COMPLETED_PLAY", 1);
        ON_COMPLETED_PLAY = enumC46550A3l2;
        EnumC46550A3l enumC46550A3l3 = new EnumC46550A3l("ON_TIMER_TASK", 2);
        ON_TIMER_TASK = enumC46550A3l3;
        EnumC46550A3l enumC46550A3l4 = new EnumC46550A3l("ON_LOAD_MORE", 3);
        ON_LOAD_MORE = enumC46550A3l4;
        EnumC46550A3l enumC46550A3l5 = new EnumC46550A3l("ON_ASYNC_API", 4);
        ON_ASYNC_API = enumC46550A3l5;
        EnumC46550A3l enumC46550A3l6 = new EnumC46550A3l("ON_BEFORE_GET_POSTROLL", 5);
        ON_BEFORE_GET_POSTROLL = enumC46550A3l6;
        EnumC46550A3l enumC46550A3l7 = new EnumC46550A3l("ON_GET_POSTROLL", 6);
        ON_GET_POSTROLL = enumC46550A3l7;
        EnumC46550A3l enumC46550A3l8 = new EnumC46550A3l("ON_SHOW_POSTROLL", 7);
        ON_SHOW_POSTROLL = enumC46550A3l8;
        EnumC46550A3l enumC46550A3l9 = new EnumC46550A3l("ON_DISLIKE", 8);
        ON_DISLIKE = enumC46550A3l9;
        EnumC46550A3l enumC46550A3l10 = new EnumC46550A3l("ON_REPORT", 9);
        ON_REPORT = enumC46550A3l10;
        EnumC46550A3l[] enumC46550A3lArr = {enumC46550A3l, enumC46550A3l2, enumC46550A3l3, enumC46550A3l4, enumC46550A3l5, enumC46550A3l6, enumC46550A3l7, enumC46550A3l8, enumC46550A3l9, enumC46550A3l10};
        LL = enumC46550A3lArr;
        LLJJIJI = new 02yl(enumC46550A3lArr);
    }

    public EnumC46550A3l(String str, int i) {
    }

    public static 02yk<EnumC46550A3l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC46550A3l valueOf(String str) {
        return (EnumC46550A3l) 07Xq.LIZ(EnumC46550A3l.class, str);
    }

    public static EnumC46550A3l[] values() {
        return (EnumC46550A3l[]) LL.clone();
    }
}
