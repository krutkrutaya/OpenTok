package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.099z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC7155099z {
    public static final EnumC7155099z Android;
    public static final /* synthetic */ EnumC7155099z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC7155099z iOS;

    static {
        EnumC7155099z enumC7155099z = new EnumC7155099z("Android", 0);
        Android = enumC7155099z;
        EnumC7155099z enumC7155099z2 = new EnumC7155099z("iOS", 1);
        iOS = enumC7155099z2;
        EnumC7155099z[] enumC7155099zArr = {enumC7155099z, enumC7155099z2};
        LL = enumC7155099zArr;
        LLJJIJI = new 02yl(enumC7155099zArr);
    }

    public EnumC7155099z(String str, int i) {
    }

    public static 02yk<EnumC7155099z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC7155099z valueOf(String str) {
        return (EnumC7155099z) C309207Xq.LIZ(EnumC7155099z.class, str);
    }

    public static EnumC7155099z[] values() {
        return (EnumC7155099z[]) LL.clone();
    }
}
