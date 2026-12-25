package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148670aup {
    public static final EnumC148670aup ALL_DIMENSION;
    public static final EnumC148670aup ANY_DIMENSION;
    public static final /* synthetic */ EnumC148670aup[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC148670aup enumC148670aup = new EnumC148670aup("ALL_DIMENSION", 0);
        ALL_DIMENSION = enumC148670aup;
        EnumC148670aup enumC148670aup2 = new EnumC148670aup("ANY_DIMENSION", 1);
        ANY_DIMENSION = enumC148670aup2;
        EnumC148670aup[] enumC148670aupArr = {enumC148670aup, enumC148670aup2};
        LL = enumC148670aupArr;
        LLJJIJI = new 02yl(enumC148670aupArr);
    }

    public EnumC148670aup(String str, int i) {
    }

    public static 02yk<EnumC148670aup> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148670aup valueOf(String str) {
        return (EnumC148670aup) 07Xq.LIZ(EnumC148670aup.class, str);
    }

    public static EnumC148670aup[] values() {
        return (EnumC148670aup[]) LL.clone();
    }
}
