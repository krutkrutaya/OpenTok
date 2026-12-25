package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC119390Jk1 {
    public static final EnumC119390Jk1 FAST_CHUNK;
    public static final /* synthetic */ EnumC119390Jk1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC119390Jk1 NORMAL;

    static {
        EnumC119390Jk1 enumC119390Jk1 = new EnumC119390Jk1("NORMAL", 0);
        NORMAL = enumC119390Jk1;
        EnumC119390Jk1 enumC119390Jk12 = new EnumC119390Jk1("FAST_CHUNK", 1);
        FAST_CHUNK = enumC119390Jk12;
        EnumC119390Jk1[] enumC119390Jk1Arr = {enumC119390Jk1, enumC119390Jk12};
        LL = enumC119390Jk1Arr;
        LLJJIJI = new 02yl(enumC119390Jk1Arr);
    }

    public EnumC119390Jk1(String str, int i) {
    }

    public static 02yk<EnumC119390Jk1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC119390Jk1 valueOf(String str) {
        return (EnumC119390Jk1) 07Xq.LIZ(EnumC119390Jk1.class, str);
    }

    public static EnumC119390Jk1[] values() {
        return (EnumC119390Jk1[]) LL.clone();
    }
}
