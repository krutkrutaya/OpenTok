package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Su7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC194650Su7 {
    public static final EnumC194650Su7 BUSINESS;
    public static final EnumC194650Su7 EC;
    public static final /* synthetic */ EnumC194650Su7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC194650Su7 LOCAL_SERVICE;
    public static final EnumC194650Su7 NONE;

    static {
        EnumC194650Su7 enumC194650Su7 = new EnumC194650Su7("NONE", 0);
        NONE = enumC194650Su7;
        EnumC194650Su7 enumC194650Su72 = new EnumC194650Su7("EC", 1);
        EC = enumC194650Su72;
        EnumC194650Su7 enumC194650Su73 = new EnumC194650Su7("LOCAL_SERVICE", 2);
        LOCAL_SERVICE = enumC194650Su73;
        EnumC194650Su7 enumC194650Su74 = new EnumC194650Su7("BUSINESS", 3);
        BUSINESS = enumC194650Su74;
        EnumC194650Su7[] enumC194650Su7Arr = {enumC194650Su7, enumC194650Su72, enumC194650Su73, enumC194650Su74};
        LL = enumC194650Su7Arr;
        LLJJIJI = new C757902yl(enumC194650Su7Arr);
    }

    public EnumC194650Su7(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC194650Su7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194650Su7 valueOf(String str) {
        return (EnumC194650Su7) 07Xq.LIZ(EnumC194650Su7.class, str);
    }

    public static EnumC194650Su7[] values() {
        return (EnumC194650Su7[]) LL.clone();
    }
}
