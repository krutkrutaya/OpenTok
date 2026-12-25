package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC563408fe {
    public static final /* synthetic */ EnumC563408fe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC563408fe ON_BIND;
    public static final EnumC563408fe ON_CREATE;
    public static final EnumC563408fe ON_DESTROY;
    public static final EnumC563408fe ON_SELECTED;
    public static final EnumC563408fe ON_UN_BIND;
    public static final EnumC563408fe ON_UN_SELECTED;
    public static final EnumC563408fe ON_VIEW_CREATED;

    static {
        EnumC563408fe enumC563408fe = new EnumC563408fe("ON_CREATE", 0);
        ON_CREATE = enumC563408fe;
        EnumC563408fe enumC563408fe2 = new EnumC563408fe("ON_VIEW_CREATED", 1);
        ON_VIEW_CREATED = enumC563408fe2;
        EnumC563408fe enumC563408fe3 = new EnumC563408fe("ON_BIND", 2);
        ON_BIND = enumC563408fe3;
        EnumC563408fe enumC563408fe4 = new EnumC563408fe("ON_SELECTED", 3);
        ON_SELECTED = enumC563408fe4;
        EnumC563408fe enumC563408fe5 = new EnumC563408fe("ON_UN_SELECTED", 4);
        ON_UN_SELECTED = enumC563408fe5;
        EnumC563408fe enumC563408fe6 = new EnumC563408fe("ON_UN_BIND", 5);
        ON_UN_BIND = enumC563408fe6;
        EnumC563408fe enumC563408fe7 = new EnumC563408fe("ON_DESTROY", 6);
        ON_DESTROY = enumC563408fe7;
        EnumC563408fe[] enumC563408feArr = {enumC563408fe, enumC563408fe2, enumC563408fe3, enumC563408fe4, enumC563408fe5, enumC563408fe6, enumC563408fe7};
        LL = enumC563408feArr;
        LLJJIJI = new 02yl(enumC563408feArr);
    }

    public EnumC563408fe(String str, int i) {
    }

    public static 02yk<EnumC563408fe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC563408fe valueOf(String str) {
        return (EnumC563408fe) C309207Xq.LIZ(EnumC563408fe.class, str);
    }

    public static EnumC563408fe[] values() {
        return (EnumC563408fe[]) LL.clone();
    }
}
