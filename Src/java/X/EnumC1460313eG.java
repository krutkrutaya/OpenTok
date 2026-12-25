package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1460313eG {
    public static final EnumC1460313eG CANCEL;
    public static final EnumC1460313eG CONFIRM;
    public static final /* synthetic */ EnumC1460313eG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1460313eG enumC1460313eG = new EnumC1460313eG("CONFIRM", 0, "confirm");
        CONFIRM = enumC1460313eG;
        EnumC1460313eG enumC1460313eG2 = new EnumC1460313eG("CANCEL", 1, "cancel");
        CANCEL = enumC1460313eG2;
        EnumC1460313eG[] enumC1460313eGArr = {enumC1460313eG, enumC1460313eG2};
        LLJJIJI = enumC1460313eGArr;
        LLJJIJIIJIL = new 02yl(enumC1460313eGArr);
    }

    public EnumC1460313eG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1460313eG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1460313eG valueOf(String str) {
        return (EnumC1460313eG) C309207Xq.LIZ(EnumC1460313eG.class, str);
    }

    public static EnumC1460313eG[] values() {
        return (EnumC1460313eG[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
