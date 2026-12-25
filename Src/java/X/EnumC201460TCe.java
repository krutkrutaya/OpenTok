package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC201460TCe {
    public static final EnumC201460TCe AUDIENCE;
    public static final /* synthetic */ EnumC201460TCe[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC201460TCe PREVIEW_CARD;

    static {
        EnumC201460TCe enumC201460TCe = new EnumC201460TCe("PREVIEW_CARD", 0);
        PREVIEW_CARD = enumC201460TCe;
        EnumC201460TCe enumC201460TCe2 = new EnumC201460TCe("AUDIENCE", 1);
        AUDIENCE = enumC201460TCe2;
        EnumC201460TCe[] enumC201460TCeArr = {enumC201460TCe, enumC201460TCe2};
        LL = enumC201460TCeArr;
        LLJJIJI = new C757902yl(enumC201460TCeArr);
    }

    public EnumC201460TCe(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC201460TCe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC201460TCe valueOf(String str) {
        return (EnumC201460TCe) 07Xq.LIZ(EnumC201460TCe.class, str);
    }

    public static EnumC201460TCe[] values() {
        return (EnumC201460TCe[]) LL.clone();
    }
}
