package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12h7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1562712h7 {
    public static final EnumC1562712h7 CLOSE;
    public static final /* synthetic */ EnumC1562712h7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1562712h7 UPGRADE;
    public final String LL;

    static {
        EnumC1562712h7 enumC1562712h7 = new EnumC1562712h7("UPGRADE", 0, "upgrade");
        UPGRADE = enumC1562712h7;
        EnumC1562712h7 enumC1562712h72 = new EnumC1562712h7("CLOSE", 1, "close");
        CLOSE = enumC1562712h72;
        EnumC1562712h7[] enumC1562712h7Arr = {enumC1562712h7, enumC1562712h72};
        LLJJIJI = enumC1562712h7Arr;
        LLJJIJIIJIL = new 02yl(enumC1562712h7Arr);
    }

    public EnumC1562712h7(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1562712h7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1562712h7 valueOf(String str) {
        return (EnumC1562712h7) 07Xq.LIZ(EnumC1562712h7.class, str);
    }

    public static EnumC1562712h7[] values() {
        return (EnumC1562712h7[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
