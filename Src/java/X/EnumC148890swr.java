package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0swr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC148890swr {
    public static final EnumC148890swr Center;
    public static final /* synthetic */ EnumC148890swr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148890swr Start;

    static {
        EnumC148890swr enumC148890swr = new EnumC148890swr("Center", 0);
        Center = enumC148890swr;
        EnumC148890swr enumC148890swr2 = new EnumC148890swr("Start", 1);
        Start = enumC148890swr2;
        EnumC148890swr[] enumC148890swrArr = {enumC148890swr, enumC148890swr2};
        LL = enumC148890swrArr;
        LLJJIJI = new 02yl(enumC148890swrArr);
    }

    public EnumC148890swr(String str, int i) {
    }

    public static 02yk<EnumC148890swr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148890swr valueOf(String str) {
        return (EnumC148890swr) 07Xq.LIZ(EnumC148890swr.class, str);
    }

    public static EnumC148890swr[] values() {
        return (EnumC148890swr[]) LL.clone();
    }
}
