package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213881Eke {
    public static final EnumC213881Eke CONTACT;
    public static final /* synthetic */ EnumC213881Eke[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213881Eke MESSAGE;
    public static final EnumC213881Eke NOTICE;

    static {
        EnumC213881Eke enumC213881Eke = new EnumC213881Eke("CONTACT", 0);
        CONTACT = enumC213881Eke;
        EnumC213881Eke enumC213881Eke2 = new EnumC213881Eke("MESSAGE", 1);
        MESSAGE = enumC213881Eke2;
        EnumC213881Eke enumC213881Eke3 = new EnumC213881Eke("NOTICE", 2);
        NOTICE = enumC213881Eke3;
        EnumC213881Eke[] enumC213881EkeArr = {enumC213881Eke, enumC213881Eke2, enumC213881Eke3};
        LL = enumC213881EkeArr;
        LLJJIJI = new C757902yl(enumC213881EkeArr);
    }

    public EnumC213881Eke(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213881Eke> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213881Eke valueOf(String str) {
        return (EnumC213881Eke) 07Xq.LIZ(EnumC213881Eke.class, str);
    }

    public static EnumC213881Eke[] values() {
        return (EnumC213881Eke[]) LL.clone();
    }
}
