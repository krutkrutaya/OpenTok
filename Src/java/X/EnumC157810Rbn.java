package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC157810Rbn {
    public static final /* synthetic */ EnumC157810Rbn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC157810Rbn PHOTO;
    public static final EnumC157810Rbn VIDEO;

    static {
        EnumC157810Rbn enumC157810Rbn = new EnumC157810Rbn("VIDEO", 0);
        VIDEO = enumC157810Rbn;
        EnumC157810Rbn enumC157810Rbn2 = new EnumC157810Rbn("PHOTO", 1);
        PHOTO = enumC157810Rbn2;
        EnumC157810Rbn[] enumC157810RbnArr = {enumC157810Rbn, enumC157810Rbn2};
        LL = enumC157810RbnArr;
        LLJJIJI = new C757902yl(enumC157810RbnArr);
    }

    public EnumC157810Rbn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC157810Rbn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157810Rbn valueOf(String str) {
        return (EnumC157810Rbn) 07Xq.LIZ(EnumC157810Rbn.class, str);
    }

    public static EnumC157810Rbn[] values() {
        return (EnumC157810Rbn[]) LL.clone();
    }
}
