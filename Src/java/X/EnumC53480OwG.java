package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OwG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC53480OwG {
    public static final /* synthetic */ EnumC53480OwG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC53480OwG NORMAL;
    public static final EnumC53480OwG STANDARD;

    static {
        EnumC53480OwG enumC53480OwG = new EnumC53480OwG("NORMAL", 0);
        NORMAL = enumC53480OwG;
        EnumC53480OwG enumC53480OwG2 = new EnumC53480OwG("STANDARD", 1);
        STANDARD = enumC53480OwG2;
        EnumC53480OwG[] enumC53480OwGArr = {enumC53480OwG, enumC53480OwG2};
        LL = enumC53480OwGArr;
        LLJJIJI = new 02yl(enumC53480OwGArr);
    }

    public EnumC53480OwG(String str, int i) {
    }

    public static 02yk<EnumC53480OwG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC53480OwG valueOf(String str) {
        return (EnumC53480OwG) 07Xq.LIZ(EnumC53480OwG.class, str);
    }

    public static EnumC53480OwG[] values() {
        return (EnumC53480OwG[]) LL.clone();
    }
}
