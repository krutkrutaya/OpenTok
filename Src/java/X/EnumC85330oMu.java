package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85330oMu {
    public static final EnumC85330oMu INVALID_ID;
    public static final /* synthetic */ EnumC85330oMu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85330oMu NOT_ELIGIBLE;
    public static final EnumC85330oMu NOT_FOUND;
    public static final EnumC85330oMu UNKNOWN;

    static {
        EnumC85330oMu enumC85330oMu = new EnumC85330oMu("UNKNOWN", 0);
        UNKNOWN = enumC85330oMu;
        EnumC85330oMu enumC85330oMu2 = new EnumC85330oMu("INVALID_ID", 1);
        INVALID_ID = enumC85330oMu2;
        EnumC85330oMu enumC85330oMu3 = new EnumC85330oMu("NOT_FOUND", 2);
        NOT_FOUND = enumC85330oMu3;
        EnumC85330oMu enumC85330oMu4 = new EnumC85330oMu("NOT_ELIGIBLE", 3);
        NOT_ELIGIBLE = enumC85330oMu4;
        EnumC85330oMu[] enumC85330oMuArr = {enumC85330oMu, enumC85330oMu2, enumC85330oMu3, enumC85330oMu4};
        LL = enumC85330oMuArr;
        LLJJIJI = new 02yl(enumC85330oMuArr);
    }

    public EnumC85330oMu(String str, int i) {
    }

    public static 02yk<EnumC85330oMu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85330oMu valueOf(String str) {
        return (EnumC85330oMu) 07Xq.LIZ(EnumC85330oMu.class, str);
    }

    public static EnumC85330oMu[] values() {
        return (EnumC85330oMu[]) LL.clone();
    }
}
