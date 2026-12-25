package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC197070qjv {
    public static final EnumC197070qjv AUTO_TERMINATE;
    public static final EnumC197070qjv CLICK_PAUSE;
    public static final EnumC197070qjv DELETE;
    public static final EnumC197070qjv LEAVE;
    public static final /* synthetic */ EnumC197070qjv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC197070qjv SEND;
    public final String LL;

    static {
        EnumC197070qjv enumC197070qjv = new EnumC197070qjv("SEND", 0, "send");
        SEND = enumC197070qjv;
        EnumC197070qjv enumC197070qjv2 = new EnumC197070qjv("CLICK_PAUSE", 1, "click_pause");
        CLICK_PAUSE = enumC197070qjv2;
        EnumC197070qjv enumC197070qjv3 = new EnumC197070qjv("AUTO_TERMINATE", 2, "auto_terminate");
        AUTO_TERMINATE = enumC197070qjv3;
        EnumC197070qjv enumC197070qjv4 = new EnumC197070qjv("DELETE", 3, "delete");
        DELETE = enumC197070qjv4;
        EnumC197070qjv enumC197070qjv5 = new EnumC197070qjv("LEAVE", 4, "leave");
        LEAVE = enumC197070qjv5;
        EnumC197070qjv[] enumC197070qjvArr = {enumC197070qjv, enumC197070qjv2, enumC197070qjv3, enumC197070qjv4, enumC197070qjv5};
        LLJJIJI = enumC197070qjvArr;
        LLJJIJIIJIL = new 02yl(enumC197070qjvArr);
    }

    public EnumC197070qjv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC197070qjv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197070qjv valueOf(String str) {
        return (EnumC197070qjv) 07Xq.LIZ(EnumC197070qjv.class, str);
    }

    public static EnumC197070qjv[] values() {
        return (EnumC197070qjv[]) LLJJIJI.clone();
    }

    public final String getEventValue() {
        return this.LL;
    }
}
