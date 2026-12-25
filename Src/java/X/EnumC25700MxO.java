package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC25700MxO {
    public static final EnumC25700MxO ANDROID;
    public static final EnumC25700MxO IOS;
    public static final /* synthetic */ EnumC25700MxO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC25700MxO PC;

    static {
        EnumC25700MxO enumC25700MxO = new EnumC25700MxO("ANDROID", 0);
        ANDROID = enumC25700MxO;
        EnumC25700MxO enumC25700MxO2 = new EnumC25700MxO("IOS", 1);
        IOS = enumC25700MxO2;
        EnumC25700MxO enumC25700MxO3 = new EnumC25700MxO("PC", 2);
        PC = enumC25700MxO3;
        EnumC25700MxO[] enumC25700MxOArr = {enumC25700MxO, enumC25700MxO2, enumC25700MxO3};
        LL = enumC25700MxOArr;
        LLJJIJI = new 02yl(enumC25700MxOArr);
    }

    public EnumC25700MxO(String str, int i) {
    }

    public static 02yk<EnumC25700MxO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC25700MxO valueOf(String str) {
        return (EnumC25700MxO) 07Xq.LIZ(EnumC25700MxO.class, str);
    }

    public static EnumC25700MxO[] values() {
        return (EnumC25700MxO[]) LL.clone();
    }
}
