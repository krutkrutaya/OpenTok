package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1589212lO {
    public static final EnumC1589212lO BACK;
    public static final EnumC1589212lO CLOSE;
    public static final /* synthetic */ EnumC1589212lO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1589212lO RETRY;
    public final String LL;

    static {
        EnumC1589212lO enumC1589212lO = new EnumC1589212lO("CLOSE", 0, "close");
        CLOSE = enumC1589212lO;
        EnumC1589212lO enumC1589212lO2 = new EnumC1589212lO("BACK", 1, "back");
        BACK = enumC1589212lO2;
        EnumC1589212lO enumC1589212lO3 = new EnumC1589212lO("RETRY", 2, "retry");
        RETRY = enumC1589212lO3;
        EnumC1589212lO[] enumC1589212lOArr = {enumC1589212lO, enumC1589212lO2, enumC1589212lO3};
        LLJJIJI = enumC1589212lOArr;
        LLJJIJIIJIL = new 02yl(enumC1589212lOArr);
    }

    public EnumC1589212lO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1589212lO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1589212lO valueOf(String str) {
        return (EnumC1589212lO) 07Xq.LIZ(EnumC1589212lO.class, str);
    }

    public static EnumC1589212lO[] values() {
        return (EnumC1589212lO[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
