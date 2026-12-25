package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0If0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC90800If0 {
    public static final /* synthetic */ EnumC90800If0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC90800If0 NONE;
    public static final EnumC90800If0 PREPARE;
    public static final EnumC90800If0 STREAMDATA;
    public static final EnumC90800If0 URL;

    static {
        EnumC90800If0 enumC90800If0 = new EnumC90800If0("NONE", 0);
        NONE = enumC90800If0;
        EnumC90800If0 enumC90800If02 = new EnumC90800If0("STREAMDATA", 1);
        STREAMDATA = enumC90800If02;
        EnumC90800If0 enumC90800If03 = new EnumC90800If0("URL", 2);
        URL = enumC90800If03;
        EnumC90800If0 enumC90800If04 = new EnumC90800If0("PREPARE", 3);
        PREPARE = enumC90800If04;
        EnumC90800If0[] enumC90800If0Arr = {enumC90800If0, enumC90800If02, enumC90800If03, enumC90800If04};
        LL = enumC90800If0Arr;
        LLJJIJI = new 02yl(enumC90800If0Arr);
    }

    public EnumC90800If0(String str, int i) {
    }

    public static 02yk<EnumC90800If0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC90800If0 valueOf(String str) {
        return (EnumC90800If0) 07Xq.LIZ(EnumC90800If0.class, str);
    }

    public static EnumC90800If0[] values() {
        return (EnumC90800If0[]) LL.clone();
    }
}
