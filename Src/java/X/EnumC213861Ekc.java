package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213861Ekc {
    public static final EnumC213861Ekc EDIT;
    public static final /* synthetic */ EnumC213861Ekc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213861Ekc MANAGE;
    public static final EnumC213861Ekc NORMAL;

    static {
        EnumC213861Ekc enumC213861Ekc = new EnumC213861Ekc("NORMAL", 0);
        NORMAL = enumC213861Ekc;
        EnumC213861Ekc enumC213861Ekc2 = new EnumC213861Ekc("EDIT", 1);
        EDIT = enumC213861Ekc2;
        EnumC213861Ekc enumC213861Ekc3 = new EnumC213861Ekc("MANAGE", 2);
        MANAGE = enumC213861Ekc3;
        EnumC213861Ekc[] enumC213861EkcArr = {enumC213861Ekc, enumC213861Ekc2, enumC213861Ekc3};
        LL = enumC213861EkcArr;
        LLJJIJI = new C757902yl(enumC213861EkcArr);
    }

    public EnumC213861Ekc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213861Ekc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213861Ekc valueOf(String str) {
        return (EnumC213861Ekc) 07Xq.LIZ(EnumC213861Ekc.class, str);
    }

    public static EnumC213861Ekc[] values() {
        return (EnumC213861Ekc[]) LL.clone();
    }
}
