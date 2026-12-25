package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC84240LJb {
    public static final /* synthetic */ EnumC84240LJb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC84240LJb REFRESH_ACTIVITY_STATUS;
    public static final EnumC84240LJb REFRESH_ALL;

    static {
        EnumC84240LJb enumC84240LJb = new EnumC84240LJb("REFRESH_ALL", 0);
        REFRESH_ALL = enumC84240LJb;
        EnumC84240LJb enumC84240LJb2 = new EnumC84240LJb("REFRESH_ACTIVITY_STATUS", 1);
        REFRESH_ACTIVITY_STATUS = enumC84240LJb2;
        EnumC84240LJb[] enumC84240LJbArr = {enumC84240LJb, enumC84240LJb2};
        LL = enumC84240LJbArr;
        LLJJIJI = new 02yl(enumC84240LJbArr);
    }

    public EnumC84240LJb(String str, int i) {
    }

    public static 02yk<EnumC84240LJb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC84240LJb valueOf(String str) {
        return (EnumC84240LJb) 07Xq.LIZ(EnumC84240LJb.class, str);
    }

    public static EnumC84240LJb[] values() {
        return (EnumC84240LJb[]) LL.clone();
    }
}
