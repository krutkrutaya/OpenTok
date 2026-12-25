package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210641EXs {
    public static final EnumC210641EXs INBOX_NORMAL;
    public static final EnumC210641EXs INBOX_SMALL;
    public static final /* synthetic */ EnumC210641EXs[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC210641EXs enumC210641EXs = new EnumC210641EXs("INBOX_NORMAL", 0);
        INBOX_NORMAL = enumC210641EXs;
        EnumC210641EXs enumC210641EXs2 = new EnumC210641EXs("INBOX_SMALL", 1);
        INBOX_SMALL = enumC210641EXs2;
        EnumC210641EXs[] enumC210641EXsArr = {enumC210641EXs, enumC210641EXs2};
        LL = enumC210641EXsArr;
        LLJJIJI = new C757902yl(enumC210641EXsArr);
    }

    public EnumC210641EXs(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210641EXs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210641EXs valueOf(String str) {
        return (EnumC210641EXs) 07Xq.LIZ(EnumC210641EXs.class, str);
    }

    public static EnumC210641EXs[] values() {
        return (EnumC210641EXs[]) LL.clone();
    }
}
