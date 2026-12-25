package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214891Eob {
    public static final EnumC214891Eob FAKE;
    public static final /* synthetic */ EnumC214891Eob[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214891Eob REAL;

    static {
        EnumC214891Eob enumC214891Eob = new EnumC214891Eob("FAKE", 0);
        FAKE = enumC214891Eob;
        EnumC214891Eob enumC214891Eob2 = new EnumC214891Eob("REAL", 1);
        REAL = enumC214891Eob2;
        EnumC214891Eob[] enumC214891EobArr = {enumC214891Eob, enumC214891Eob2};
        LL = enumC214891EobArr;
        LLJJIJI = new C757902yl(enumC214891EobArr);
    }

    public EnumC214891Eob(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214891Eob> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214891Eob valueOf(String str) {
        return (EnumC214891Eob) 07Xq.LIZ(EnumC214891Eob.class, str);
    }

    public static EnumC214891Eob[] values() {
        return (EnumC214891Eob[]) LL.clone();
    }
}
