package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175870tzH {
    public static final /* synthetic */ EnumC175870tzH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175870tzH NONE;
    public static final EnumC175870tzH PANEL_PIC;

    static {
        EnumC175870tzH enumC175870tzH = new EnumC175870tzH("NONE", 0);
        NONE = enumC175870tzH;
        EnumC175870tzH enumC175870tzH2 = new EnumC175870tzH("PANEL_PIC", 1);
        PANEL_PIC = enumC175870tzH2;
        EnumC175870tzH[] enumC175870tzHArr = {enumC175870tzH, enumC175870tzH2};
        LL = enumC175870tzHArr;
        LLJJIJI = new 02yl(enumC175870tzHArr);
    }

    public EnumC175870tzH(String str, int i) {
    }

    public static 02yk<EnumC175870tzH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175870tzH valueOf(String str) {
        return (EnumC175870tzH) 07Xq.LIZ(EnumC175870tzH.class, str);
    }

    public static EnumC175870tzH[] values() {
        return (EnumC175870tzH[]) LL.clone();
    }
}
