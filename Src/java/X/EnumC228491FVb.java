package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC228491FVb {
    public static final EnumC228491FVb CONCURRENT_LIMIT_REACHED;
    public static final EnumC228491FVb DAILY_LIMIT_REACHED;
    public static final EnumC228491FVb EMPTY_PROMPT;
    public static final EnumC228491FVb FEATURE_UNAVAILABLE;
    public static final /* synthetic */ EnumC228491FVb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC228491FVb PROMPT_REJECTED;
    public static final EnumC228491FVb PROMPT_SPECIAL_CHAR;
    public static final EnumC228491FVb PROMPT_TOO_LONG;

    static {
        EnumC228491FVb enumC228491FVb = new EnumC228491FVb("FEATURE_UNAVAILABLE", 0);
        FEATURE_UNAVAILABLE = enumC228491FVb;
        EnumC228491FVb enumC228491FVb2 = new EnumC228491FVb("EMPTY_PROMPT", 1);
        EMPTY_PROMPT = enumC228491FVb2;
        EnumC228491FVb enumC228491FVb3 = new EnumC228491FVb("PROMPT_TOO_LONG", 2);
        PROMPT_TOO_LONG = enumC228491FVb3;
        EnumC228491FVb enumC228491FVb4 = new EnumC228491FVb("PROMPT_SPECIAL_CHAR", 3);
        PROMPT_SPECIAL_CHAR = enumC228491FVb4;
        EnumC228491FVb enumC228491FVb5 = new EnumC228491FVb("PROMPT_REJECTED", 4);
        PROMPT_REJECTED = enumC228491FVb5;
        EnumC228491FVb enumC228491FVb6 = new EnumC228491FVb("DAILY_LIMIT_REACHED", 5);
        DAILY_LIMIT_REACHED = enumC228491FVb6;
        EnumC228491FVb enumC228491FVb7 = new EnumC228491FVb("CONCURRENT_LIMIT_REACHED", 6);
        CONCURRENT_LIMIT_REACHED = enumC228491FVb7;
        EnumC228491FVb[] enumC228491FVbArr = {enumC228491FVb, enumC228491FVb2, enumC228491FVb3, enumC228491FVb4, enumC228491FVb5, enumC228491FVb6, enumC228491FVb7};
        LL = enumC228491FVbArr;
        LLJJIJI = new C757902yl(enumC228491FVbArr);
    }

    public EnumC228491FVb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC228491FVb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC228491FVb valueOf(String str) {
        return (EnumC228491FVb) 07Xq.LIZ(EnumC228491FVb.class, str);
    }

    public static EnumC228491FVb[] values() {
        return (EnumC228491FVb[]) LL.clone();
    }
}
