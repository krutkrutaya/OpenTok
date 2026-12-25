package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC127331C4y {
    public static final EnumC127331C4y LL;
    public static final EnumC127331C4y LLJJIJI;
    public static final /* synthetic */ EnumC127331C4y[] LLJJIJIIJIL;

    static {
        EnumC127331C4y enumC127331C4y = new EnumC127331C4y("AFTER_LOAD_MORE", 0);
        LL = enumC127331C4y;
        EnumC127331C4y enumC127331C4y2 = new EnumC127331C4y("AFTER_LOAD_LATEST", 1);
        LLJJIJI = enumC127331C4y2;
        EnumC127331C4y[] enumC127331C4yArr = {enumC127331C4y, enumC127331C4y2};
        LLJJIJIIJIL = enumC127331C4yArr;
        new 02yl(enumC127331C4yArr);
    }

    public EnumC127331C4y(String str, int i) {
    }

    public static EnumC127331C4y valueOf(String str) {
        return (EnumC127331C4y) 07Xq.LIZ(EnumC127331C4y.class, str);
    }

    public static EnumC127331C4y[] values() {
        return (EnumC127331C4y[]) LLJJIJIIJIL.clone();
    }
}
