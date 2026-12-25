package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86220IUi {
    public static final EnumC86220IUi LEGACY;
    public static final /* synthetic */ EnumC86220IUi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86220IUi SHADOW;
    public static final EnumC86220IUi STATE;

    static {
        EnumC86220IUi enumC86220IUi = new EnumC86220IUi("LEGACY", 0);
        LEGACY = enumC86220IUi;
        EnumC86220IUi enumC86220IUi2 = new EnumC86220IUi("SHADOW", 1);
        SHADOW = enumC86220IUi2;
        EnumC86220IUi enumC86220IUi3 = new EnumC86220IUi("STATE", 2);
        STATE = enumC86220IUi3;
        EnumC86220IUi[] enumC86220IUiArr = {enumC86220IUi, enumC86220IUi2, enumC86220IUi3};
        LL = enumC86220IUiArr;
        LLJJIJI = new 02yl(enumC86220IUiArr);
    }

    public EnumC86220IUi(String str, int i) {
    }

    public static 02yk<EnumC86220IUi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86220IUi valueOf(String str) {
        return (EnumC86220IUi) 07Xq.LIZ(EnumC86220IUi.class, str);
    }

    public static EnumC86220IUi[] values() {
        return (EnumC86220IUi[]) LL.clone();
    }
}
