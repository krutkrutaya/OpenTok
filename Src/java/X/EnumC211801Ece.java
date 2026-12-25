package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ece, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211801Ece {
    public static final /* synthetic */ EnumC211801Ece[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211801Ece PHOTO;
    public static final EnumC211801Ece VIDEO;

    static {
        EnumC211801Ece enumC211801Ece = new EnumC211801Ece("PHOTO", 0);
        PHOTO = enumC211801Ece;
        EnumC211801Ece enumC211801Ece2 = new EnumC211801Ece("VIDEO", 1);
        VIDEO = enumC211801Ece2;
        EnumC211801Ece[] enumC211801EceArr = {enumC211801Ece, enumC211801Ece2};
        LL = enumC211801EceArr;
        LLJJIJI = new C757902yl(enumC211801EceArr);
    }

    public EnumC211801Ece(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211801Ece> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211801Ece valueOf(String str) {
        return (EnumC211801Ece) 07Xq.LIZ(EnumC211801Ece.class, str);
    }

    public static EnumC211801Ece[] values() {
        return (EnumC211801Ece[]) LL.clone();
    }
}
