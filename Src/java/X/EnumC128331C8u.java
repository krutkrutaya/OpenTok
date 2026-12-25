package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128331C8u {
    public static final EnumC128331C8u CANCEL;
    public static final EnumC128331C8u CONFIRM;
    public static final EnumC128331C8u CREATE;
    public static final EnumC128331C8u GET;
    public static final /* synthetic */ EnumC128331C8u[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC128331C8u SIGNAL;

    static {
        EnumC128331C8u enumC128331C8u = new EnumC128331C8u("CREATE", 0);
        CREATE = enumC128331C8u;
        EnumC128331C8u enumC128331C8u2 = new EnumC128331C8u("GET", 1);
        GET = enumC128331C8u2;
        EnumC128331C8u enumC128331C8u3 = new EnumC128331C8u("CONFIRM", 2);
        CONFIRM = enumC128331C8u3;
        EnumC128331C8u enumC128331C8u4 = new EnumC128331C8u("CANCEL", 3);
        CANCEL = enumC128331C8u4;
        EnumC128331C8u enumC128331C8u5 = new EnumC128331C8u("SIGNAL", 4);
        SIGNAL = enumC128331C8u5;
        EnumC128331C8u[] enumC128331C8uArr = {enumC128331C8u, enumC128331C8u2, enumC128331C8u3, enumC128331C8u4, enumC128331C8u5};
        LL = enumC128331C8uArr;
        LLJJIJI = new 02yl(enumC128331C8uArr);
    }

    public EnumC128331C8u(String str, int i) {
    }

    public static 02yk<EnumC128331C8u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128331C8u valueOf(String str) {
        return (EnumC128331C8u) 07Xq.LIZ(EnumC128331C8u.class, str);
    }

    public static EnumC128331C8u[] values() {
        return (EnumC128331C8u[]) LL.clone();
    }
}
