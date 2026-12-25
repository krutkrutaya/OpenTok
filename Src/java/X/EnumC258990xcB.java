package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC258990xcB {
    public static final /* synthetic */ EnumC258990xcB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC258990xcB MEDIA_PLAYER;
    public static final EnumC258990xcB NLE;

    static {
        EnumC258990xcB enumC258990xcB = new EnumC258990xcB("NLE", 0);
        NLE = enumC258990xcB;
        EnumC258990xcB enumC258990xcB2 = new EnumC258990xcB("MEDIA_PLAYER", 1);
        MEDIA_PLAYER = enumC258990xcB2;
        EnumC258990xcB[] enumC258990xcBArr = {enumC258990xcB, enumC258990xcB2};
        LL = enumC258990xcBArr;
        LLJJIJI = new 02yl(enumC258990xcBArr);
    }

    public EnumC258990xcB(String str, int i) {
    }

    public static 02yk<EnumC258990xcB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC258990xcB valueOf(String str) {
        return (EnumC258990xcB) 07Xq.LIZ(EnumC258990xcB.class, str);
    }

    public static EnumC258990xcB[] values() {
        return (EnumC258990xcB[]) LL.clone();
    }
}
