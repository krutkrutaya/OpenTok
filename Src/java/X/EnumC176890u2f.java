package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176890u2f {
    public static final EnumC176890u2f INTERACTIVE_GAME;
    public static final /* synthetic */ EnumC176890u2f[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176890u2f STANDARD;

    static {
        EnumC176890u2f enumC176890u2f = new EnumC176890u2f("STANDARD", 0);
        STANDARD = enumC176890u2f;
        EnumC176890u2f enumC176890u2f2 = new EnumC176890u2f("INTERACTIVE_GAME", 1);
        INTERACTIVE_GAME = enumC176890u2f2;
        EnumC176890u2f[] enumC176890u2fArr = {enumC176890u2f, enumC176890u2f2};
        LL = enumC176890u2fArr;
        LLJJIJI = new 02yl(enumC176890u2fArr);
    }

    public EnumC176890u2f(String str, int i) {
    }

    public static 02yk<EnumC176890u2f> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176890u2f valueOf(String str) {
        return (EnumC176890u2f) 07Xq.LIZ(EnumC176890u2f.class, str);
    }

    public static EnumC176890u2f[] values() {
        return (EnumC176890u2f[]) LL.clone();
    }
}
