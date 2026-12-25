package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0feK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC152640feK {
    public static final EnumC152640feK BLOCK;
    public static final EnumC152640feK EXCEED_SIZE;
    public static final /* synthetic */ EnumC152640feK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152640feK NONE;
    public static final EnumC152640feK PRIVACY;
    public static final EnumC152640feK SELF_REMOVE;
    public static final EnumC152640feK VISIBILITY;

    static {
        EnumC152640feK enumC152640feK = new EnumC152640feK("NONE", 0);
        NONE = enumC152640feK;
        EnumC152640feK enumC152640feK2 = new EnumC152640feK("SELF_REMOVE", 1);
        SELF_REMOVE = enumC152640feK2;
        EnumC152640feK enumC152640feK3 = new EnumC152640feK("BLOCK", 2);
        BLOCK = enumC152640feK3;
        EnumC152640feK enumC152640feK4 = new EnumC152640feK("PRIVACY", 3);
        PRIVACY = enumC152640feK4;
        EnumC152640feK enumC152640feK5 = new EnumC152640feK("VISIBILITY", 4);
        VISIBILITY = enumC152640feK5;
        EnumC152640feK enumC152640feK6 = new EnumC152640feK("EXCEED_SIZE", 5);
        EXCEED_SIZE = enumC152640feK6;
        EnumC152640feK[] enumC152640feKArr = {enumC152640feK, enumC152640feK2, enumC152640feK3, enumC152640feK4, enumC152640feK5, enumC152640feK6};
        LL = enumC152640feKArr;
        LLJJIJI = new 02yl(enumC152640feKArr);
    }

    public EnumC152640feK(String str, int i) {
    }

    public static 02yk<EnumC152640feK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152640feK valueOf(String str) {
        return (EnumC152640feK) 07Xq.LIZ(EnumC152640feK.class, str);
    }

    public static EnumC152640feK[] values() {
        return (EnumC152640feK[]) LL.clone();
    }
}
