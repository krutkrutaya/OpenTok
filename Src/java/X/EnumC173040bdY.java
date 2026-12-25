package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC173040bdY {
    public static final EnumC173040bdY LLJJIJI;
    public static final EnumC173040bdY LLJJIJIIJIL;
    public static final /* synthetic */ EnumC173040bdY[] LLJJIJIL;
    public final int LL;

    static {
        EnumC173040bdY enumC173040bdY = new EnumC173040bdY("SMALL", 0, 64);
        LLJJIJI = enumC173040bdY;
        EnumC173040bdY enumC173040bdY2 = new EnumC173040bdY("FULL", 1, Integer.MAX_VALUE);
        LLJJIJIIJIL = enumC173040bdY2;
        EnumC173040bdY[] enumC173040bdYArr = {enumC173040bdY, enumC173040bdY2};
        LLJJIJIL = enumC173040bdYArr;
        new 02yl(enumC173040bdYArr);
    }

    public EnumC173040bdY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static EnumC173040bdY valueOf(String str) {
        return (EnumC173040bdY) 07Xq.LIZ(EnumC173040bdY.class, str);
    }

    public static EnumC173040bdY[] values() {
        return (EnumC173040bdY[]) LLJJIJIL.clone();
    }
}
