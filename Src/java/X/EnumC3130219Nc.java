package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3130219Nc {
    public static final EnumC3130219Nc EVERYONE;
    public static final EnumC3130219Nc FRIENDS;
    public static final /* synthetic */ EnumC3130219Nc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3130219Nc ONLYME;

    static {
        EnumC3130219Nc enumC3130219Nc = new EnumC3130219Nc("ONLYME", 0);
        ONLYME = enumC3130219Nc;
        EnumC3130219Nc enumC3130219Nc2 = new EnumC3130219Nc("FRIENDS", 1);
        FRIENDS = enumC3130219Nc2;
        EnumC3130219Nc enumC3130219Nc3 = new EnumC3130219Nc("EVERYONE", 2);
        EVERYONE = enumC3130219Nc3;
        EnumC3130219Nc[] enumC3130219NcArr = {enumC3130219Nc, enumC3130219Nc2, enumC3130219Nc3};
        LL = enumC3130219NcArr;
        LLJJIJI = new 02yl(enumC3130219NcArr);
    }

    public EnumC3130219Nc(String str, int i) {
    }

    public static 02yk<EnumC3130219Nc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3130219Nc valueOf(String str) {
        return (EnumC3130219Nc) 07Xq.LIZ(EnumC3130219Nc.class, str);
    }

    public static EnumC3130219Nc[] values() {
        return (EnumC3130219Nc[]) LL.clone();
    }
}
