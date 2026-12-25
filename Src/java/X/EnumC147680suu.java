package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0suu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC147680suu {

    @06mP
    public static final EnumC147680suu Icon;
    public static final EnumC147680suu IllustrationL;
    public static final EnumC147680suu IllustrationS;
    public static final /* synthetic */ EnumC147680suu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC147680suu enumC147680suu = new EnumC147680suu("Icon", 0);
        Icon = enumC147680suu;
        EnumC147680suu enumC147680suu2 = new EnumC147680suu("IllustrationS", 1);
        IllustrationS = enumC147680suu2;
        EnumC147680suu enumC147680suu3 = new EnumC147680suu("IllustrationL", 2);
        IllustrationL = enumC147680suu3;
        EnumC147680suu[] enumC147680suuArr = {enumC147680suu, enumC147680suu2, enumC147680suu3};
        LL = enumC147680suuArr;
        LLJJIJI = new 02yl(enumC147680suuArr);
    }

    public EnumC147680suu(String str, int i) {
    }

    public static 02yk<EnumC147680suu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC147680suu valueOf(String str) {
        return (EnumC147680suu) 07Xq.LIZ(EnumC147680suu.class, str);
    }

    public static EnumC147680suu[] values() {
        return (EnumC147680suu[]) LL.clone();
    }
}
