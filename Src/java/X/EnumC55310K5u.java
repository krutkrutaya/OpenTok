package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC55310K5u {
    public static final EnumC55310K5u INBOX;
    public static final /* synthetic */ EnumC55310K5u[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC55310K5u PROFILE;

    static {
        EnumC55310K5u enumC55310K5u = new EnumC55310K5u("INBOX", 0);
        INBOX = enumC55310K5u;
        EnumC55310K5u enumC55310K5u2 = new EnumC55310K5u("PROFILE", 1);
        PROFILE = enumC55310K5u2;
        EnumC55310K5u[] enumC55310K5uArr = {enumC55310K5u, enumC55310K5u2};
        LL = enumC55310K5uArr;
        LLJJIJI = new 02yl(enumC55310K5uArr);
    }

    public EnumC55310K5u(String str, int i) {
    }

    public static 02yk<EnumC55310K5u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC55310K5u valueOf(String str) {
        return (EnumC55310K5u) 07Xq.LIZ(EnumC55310K5u.class, str);
    }

    public static EnumC55310K5u[] values() {
        return (EnumC55310K5u[]) LL.clone();
    }
}
