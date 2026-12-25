package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC117840rns {
    public static final EnumC117840rns CO_HOST;
    public static final /* synthetic */ EnumC117840rns[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117840rns MULTI_GUEST;

    static {
        EnumC117840rns enumC117840rns = new EnumC117840rns("CO_HOST", 0);
        CO_HOST = enumC117840rns;
        EnumC117840rns enumC117840rns2 = new EnumC117840rns("MULTI_GUEST", 1);
        MULTI_GUEST = enumC117840rns2;
        EnumC117840rns[] enumC117840rnsArr = {enumC117840rns, enumC117840rns2};
        LL = enumC117840rnsArr;
        LLJJIJI = new 02yl(enumC117840rnsArr);
    }

    public EnumC117840rns(String str, int i) {
    }

    public static 02yk<EnumC117840rns> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117840rns valueOf(String str) {
        return (EnumC117840rns) 07Xq.LIZ(EnumC117840rns.class, str);
    }

    public static EnumC117840rns[] values() {
        return (EnumC117840rns[]) LL.clone();
    }
}
