package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xKK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC247920xKK {
    public static final EnumC247920xKK LLJJIJI;
    public static final EnumC247920xKK LLJJIJIIJIL;
    public static final /* synthetic */ EnumC247920xKK[] LLJJIJIL;
    public final int LL;

    static {
        EnumC247920xKK enumC247920xKK = new EnumC247920xKK("INSERT", 0, 1);
        LLJJIJI = enumC247920xKK;
        EnumC247920xKK enumC247920xKK2 = new EnumC247920xKK("REMOVE", 1, 0);
        LLJJIJIIJIL = enumC247920xKK2;
        EnumC247920xKK[] enumC247920xKKArr = {enumC247920xKK, enumC247920xKK2};
        LLJJIJIL = enumC247920xKKArr;
        new 02yl(enumC247920xKKArr);
    }

    public EnumC247920xKK(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC247920xKK valueOf(String str) {
        return (EnumC247920xKK) 07Xq.LIZ(EnumC247920xKK.class, str);
    }

    public static EnumC247920xKK[] values() {
        return (EnumC247920xKK[]) LLJJIJIL.clone();
    }
}
