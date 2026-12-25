package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC190530qYn {
    public static final EnumC190530qYn DISK;
    public static final EnumC190530qYn H5_MEMORY;
    public static final /* synthetic */ EnumC190530qYn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC190530qYn MEMORY;
    public final String LL;

    static {
        EnumC190530qYn enumC190530qYn = new EnumC190530qYn("DISK", 0, "disk");
        DISK = enumC190530qYn;
        EnumC190530qYn enumC190530qYn2 = new EnumC190530qYn("MEMORY", 1, "memory");
        MEMORY = enumC190530qYn2;
        EnumC190530qYn enumC190530qYn3 = new EnumC190530qYn("H5_MEMORY", 2, "h5_memory");
        H5_MEMORY = enumC190530qYn3;
        EnumC190530qYn[] enumC190530qYnArr = {enumC190530qYn, enumC190530qYn2, enumC190530qYn3};
        LLJJIJI = enumC190530qYnArr;
        LLJJIJIIJIL = new 02yl(enumC190530qYnArr);
    }

    public EnumC190530qYn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC190530qYn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190530qYn valueOf(String str) {
        return (EnumC190530qYn) 07Xq.LIZ(EnumC190530qYn.class, str);
    }

    public static EnumC190530qYn[] values() {
        return (EnumC190530qYn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
