package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1818414uv {
    public static final /* synthetic */ EnumC1818414uv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1818414uv NONE;
    public static final EnumC1818414uv PRIVATE;
    public static final EnumC1818414uv PUBLIC;
    public static final EnumC1818414uv REMIND_LATER;

    static {
        EnumC1818414uv enumC1818414uv = new EnumC1818414uv("NONE", 0);
        NONE = enumC1818414uv;
        EnumC1818414uv enumC1818414uv2 = new EnumC1818414uv("PRIVATE", 1);
        PRIVATE = enumC1818414uv2;
        EnumC1818414uv enumC1818414uv3 = new EnumC1818414uv("PUBLIC", 2);
        PUBLIC = enumC1818414uv3;
        EnumC1818414uv enumC1818414uv4 = new EnumC1818414uv("REMIND_LATER", 3);
        REMIND_LATER = enumC1818414uv4;
        EnumC1818414uv[] enumC1818414uvArr = {enumC1818414uv, enumC1818414uv2, enumC1818414uv3, enumC1818414uv4};
        LL = enumC1818414uvArr;
        LLJJIJI = new 02yl(enumC1818414uvArr);
    }

    public EnumC1818414uv(String str, int i) {
    }

    public static 02yk<EnumC1818414uv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1818414uv valueOf(String str) {
        return (EnumC1818414uv) C309207Xq.LIZ(EnumC1818414uv.class, str);
    }

    public static EnumC1818414uv[] values() {
        return (EnumC1818414uv[]) LL.clone();
    }
}
