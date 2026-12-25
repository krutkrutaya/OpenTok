package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC03670M7b {
    public static final EnumC03670M7b CENTER;
    public static final EnumC03670M7b END;
    public static final /* synthetic */ EnumC03670M7b[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03670M7b START;

    static {
        EnumC03670M7b enumC03670M7b = new EnumC03670M7b("START", 0);
        START = enumC03670M7b;
        EnumC03670M7b enumC03670M7b2 = new EnumC03670M7b("CENTER", 1);
        CENTER = enumC03670M7b2;
        EnumC03670M7b enumC03670M7b3 = new EnumC03670M7b("END", 2);
        END = enumC03670M7b3;
        EnumC03670M7b[] enumC03670M7bArr = {enumC03670M7b, enumC03670M7b2, enumC03670M7b3};
        LL = enumC03670M7bArr;
        LLJJIJI = new 02yl(enumC03670M7bArr);
    }

    public EnumC03670M7b(String str, int i) {
    }

    public static 02yk<EnumC03670M7b> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03670M7b valueOf(String str) {
        return (EnumC03670M7b) 07Xq.LIZ(EnumC03670M7b.class, str);
    }

    public static EnumC03670M7b[] values() {
        return (EnumC03670M7b[]) LL.clone();
    }
}
