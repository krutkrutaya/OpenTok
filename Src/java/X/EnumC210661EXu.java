package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210661EXu {
    public static final EnumC210661EXu FETCHING;
    public static final EnumC210661EXu FETCH_SUCCESS;
    public static final /* synthetic */ EnumC210661EXu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC210661EXu NO_FETCH;

    static {
        EnumC210661EXu enumC210661EXu = new EnumC210661EXu("NO_FETCH", 0);
        NO_FETCH = enumC210661EXu;
        EnumC210661EXu enumC210661EXu2 = new EnumC210661EXu("FETCHING", 1);
        FETCHING = enumC210661EXu2;
        EnumC210661EXu enumC210661EXu3 = new EnumC210661EXu("FETCH_SUCCESS", 2);
        FETCH_SUCCESS = enumC210661EXu3;
        EnumC210661EXu[] enumC210661EXuArr = {enumC210661EXu, enumC210661EXu2, enumC210661EXu3};
        LL = enumC210661EXuArr;
        LLJJIJI = new C757902yl(enumC210661EXuArr);
    }

    public EnumC210661EXu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC210661EXu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC210661EXu valueOf(String str) {
        return (EnumC210661EXu) 07Xq.LIZ(EnumC210661EXu.class, str);
    }

    public static EnumC210661EXu[] values() {
        return (EnumC210661EXu[]) LL.clone();
    }
}
