package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1331412wp {
    public static final EnumC1331412wp GAME_SERVER;
    public static final /* synthetic */ EnumC1331412wp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1331412wp MINIS_SERVER;

    static {
        EnumC1331412wp enumC1331412wp = new EnumC1331412wp("MINIS_SERVER", 0);
        MINIS_SERVER = enumC1331412wp;
        EnumC1331412wp enumC1331412wp2 = new EnumC1331412wp("GAME_SERVER", 1);
        GAME_SERVER = enumC1331412wp2;
        EnumC1331412wp[] enumC1331412wpArr = {enumC1331412wp, enumC1331412wp2};
        LL = enumC1331412wpArr;
        LLJJIJI = new 02yl(enumC1331412wpArr);
    }

    public EnumC1331412wp(String str, int i) {
    }

    public static 02yk<EnumC1331412wp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1331412wp valueOf(String str) {
        return (EnumC1331412wp) C309207Xq.LIZ(EnumC1331412wp.class, str);
    }

    public static EnumC1331412wp[] values() {
        return (EnumC1331412wp[]) LL.clone();
    }
}
