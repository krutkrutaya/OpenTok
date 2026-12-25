package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC121730gRy {
    public static final /* synthetic */ EnumC121730gRy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121730gRy NORMAL;
    public static final EnumC121730gRy STICKY;
    public static final EnumC121730gRy VIEW_PAGER;
    public final int LL;

    static {
        EnumC121730gRy enumC121730gRy = new EnumC121730gRy("NORMAL", 0, 0);
        NORMAL = enumC121730gRy;
        EnumC121730gRy enumC121730gRy2 = new EnumC121730gRy("STICKY", 1, 1);
        STICKY = enumC121730gRy2;
        EnumC121730gRy enumC121730gRy3 = new EnumC121730gRy("VIEW_PAGER", 2, 2);
        VIEW_PAGER = enumC121730gRy3;
        EnumC121730gRy[] enumC121730gRyArr = {enumC121730gRy, enumC121730gRy2, enumC121730gRy3};
        LLJJIJI = enumC121730gRyArr;
        LLJJIJIIJIL = new 02yl(enumC121730gRyArr);
    }

    public EnumC121730gRy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC121730gRy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121730gRy valueOf(String str) {
        return (EnumC121730gRy) 07Xq.LIZ(EnumC121730gRy.class, str);
    }

    public static EnumC121730gRy[] values() {
        return (EnumC121730gRy[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
