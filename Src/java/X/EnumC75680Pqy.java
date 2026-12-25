package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC75680Pqy {
    public static final EnumC75680Pqy IS_FAKE_LANDSCAPE;
    public static final EnumC75680Pqy IS_LANDSCAPE;
    public static final EnumC75680Pqy IS_NOT_LANDSCAPE;
    public static final /* synthetic */ EnumC75680Pqy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC75680Pqy enumC75680Pqy = new EnumC75680Pqy("IS_NOT_LANDSCAPE", 0, 0);
        IS_NOT_LANDSCAPE = enumC75680Pqy;
        EnumC75680Pqy enumC75680Pqy2 = new EnumC75680Pqy("IS_LANDSCAPE", 1, 1);
        IS_LANDSCAPE = enumC75680Pqy2;
        EnumC75680Pqy enumC75680Pqy3 = new EnumC75680Pqy("IS_FAKE_LANDSCAPE", 2, 2);
        IS_FAKE_LANDSCAPE = enumC75680Pqy3;
        EnumC75680Pqy[] enumC75680PqyArr = {enumC75680Pqy, enumC75680Pqy2, enumC75680Pqy3};
        LLJJIJI = enumC75680PqyArr;
        LLJJIJIIJIL = new 02yl(enumC75680PqyArr);
    }

    public EnumC75680Pqy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC75680Pqy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75680Pqy valueOf(String str) {
        return (EnumC75680Pqy) 07Xq.LIZ(EnumC75680Pqy.class, str);
    }

    public static EnumC75680Pqy[] values() {
        return (EnumC75680Pqy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
