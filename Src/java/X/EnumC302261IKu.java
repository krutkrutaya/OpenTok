package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC302261IKu {
    public static final EnumC302261IKu CONTAINER_READY;
    public static final /* synthetic */ EnumC302261IKu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC302261IKu NONE;
    public static final EnumC302261IKu PACKAGE_READY;

    static {
        EnumC302261IKu enumC302261IKu = new EnumC302261IKu("NONE", 0);
        NONE = enumC302261IKu;
        EnumC302261IKu enumC302261IKu2 = new EnumC302261IKu("PACKAGE_READY", 1);
        PACKAGE_READY = enumC302261IKu2;
        EnumC302261IKu enumC302261IKu3 = new EnumC302261IKu("CONTAINER_READY", 2);
        CONTAINER_READY = enumC302261IKu3;
        EnumC302261IKu[] enumC302261IKuArr = {enumC302261IKu, enumC302261IKu2, enumC302261IKu3};
        LL = enumC302261IKuArr;
        LLJJIJI = new C757902yl(enumC302261IKuArr);
    }

    public EnumC302261IKu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC302261IKu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC302261IKu valueOf(String str) {
        return (EnumC302261IKu) 07Xq.LIZ(EnumC302261IKu.class, str);
    }

    public static EnumC302261IKu[] values() {
        return (EnumC302261IKu[]) LL.clone();
    }
}
