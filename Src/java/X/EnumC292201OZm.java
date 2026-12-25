package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC292201OZm {
    public static final EnumC292201OZm FRIENDS;
    public static final /* synthetic */ EnumC292201OZm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC292201OZm ONLY_YOU;
    public static final EnumC292201OZm PUBLIC;
    public final int LL;

    static {
        EnumC292201OZm enumC292201OZm = new EnumC292201OZm("PUBLIC", 0, 0);
        PUBLIC = enumC292201OZm;
        EnumC292201OZm enumC292201OZm2 = new EnumC292201OZm("FRIENDS", 1, 2);
        FRIENDS = enumC292201OZm2;
        EnumC292201OZm enumC292201OZm3 = new EnumC292201OZm("ONLY_YOU", 2, 1);
        ONLY_YOU = enumC292201OZm3;
        EnumC292201OZm[] enumC292201OZmArr = {enumC292201OZm, enumC292201OZm2, enumC292201OZm3};
        LLJJIJI = enumC292201OZmArr;
        LLJJIJIIJIL = new 02yl(enumC292201OZmArr);
    }

    public EnumC292201OZm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC292201OZm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC292201OZm valueOf(String str) {
        return (EnumC292201OZm) 07Xq.LIZ(EnumC292201OZm.class, str);
    }

    public static EnumC292201OZm[] values() {
        return (EnumC292201OZm[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
