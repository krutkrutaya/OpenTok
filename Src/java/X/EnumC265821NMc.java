package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC265821NMc {
    public static final EnumC265821NMc HIGHLIGHT_TO_LIVE;
    public static final /* synthetic */ EnumC265821NMc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC265821NMc PAUSE_HIGHLIGHT;
    public static final EnumC265821NMc RESUME_HIGHLIGHT;
    public static final EnumC265821NMc SHOW_LIVE_GUIDE;
    public static final EnumC265821NMc START_HIGHLIGHT_GUIDE;

    static {
        EnumC265821NMc enumC265821NMc = new EnumC265821NMc("START_HIGHLIGHT_GUIDE", 0);
        START_HIGHLIGHT_GUIDE = enumC265821NMc;
        EnumC265821NMc enumC265821NMc2 = new EnumC265821NMc("SHOW_LIVE_GUIDE", 1);
        SHOW_LIVE_GUIDE = enumC265821NMc2;
        EnumC265821NMc enumC265821NMc3 = new EnumC265821NMc("HIGHLIGHT_TO_LIVE", 2);
        HIGHLIGHT_TO_LIVE = enumC265821NMc3;
        EnumC265821NMc enumC265821NMc4 = new EnumC265821NMc("PAUSE_HIGHLIGHT", 3);
        PAUSE_HIGHLIGHT = enumC265821NMc4;
        EnumC265821NMc enumC265821NMc5 = new EnumC265821NMc("RESUME_HIGHLIGHT", 4);
        RESUME_HIGHLIGHT = enumC265821NMc5;
        EnumC265821NMc[] enumC265821NMcArr = {enumC265821NMc, enumC265821NMc2, enumC265821NMc3, enumC265821NMc4, enumC265821NMc5};
        LL = enumC265821NMcArr;
        LLJJIJI = new 02yl(enumC265821NMcArr);
    }

    public EnumC265821NMc(String str, int i) {
    }

    public static 02yk<EnumC265821NMc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265821NMc valueOf(String str) {
        return (EnumC265821NMc) 07Xq.LIZ(EnumC265821NMc.class, str);
    }

    public static EnumC265821NMc[] values() {
        return (EnumC265821NMc[]) LL.clone();
    }
}
