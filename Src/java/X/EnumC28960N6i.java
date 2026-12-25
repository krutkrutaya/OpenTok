package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0N6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC28960N6i {
    public static final EnumC28960N6i COMPLETE;
    public static final EnumC28960N6i FAILED;
    public static final EnumC28960N6i INIT;
    public static final /* synthetic */ EnumC28960N6i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28960N6i LOADING;

    static {
        EnumC28960N6i enumC28960N6i = new EnumC28960N6i("INIT", 0);
        INIT = enumC28960N6i;
        EnumC28960N6i enumC28960N6i2 = new EnumC28960N6i("LOADING", 1);
        LOADING = enumC28960N6i2;
        EnumC28960N6i enumC28960N6i3 = new EnumC28960N6i("COMPLETE", 2);
        COMPLETE = enumC28960N6i3;
        EnumC28960N6i enumC28960N6i4 = new EnumC28960N6i("FAILED", 3);
        FAILED = enumC28960N6i4;
        EnumC28960N6i[] enumC28960N6iArr = {enumC28960N6i, enumC28960N6i2, enumC28960N6i3, enumC28960N6i4};
        LL = enumC28960N6iArr;
        LLJJIJI = new 02yl(enumC28960N6iArr);
    }

    public EnumC28960N6i(String str, int i) {
    }

    public static 02yk<EnumC28960N6i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28960N6i valueOf(String str) {
        return (EnumC28960N6i) 07Xq.LIZ(EnumC28960N6i.class, str);
    }

    public static EnumC28960N6i[] values() {
        return (EnumC28960N6i[]) LL.clone();
    }
}
