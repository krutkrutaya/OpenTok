package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1904615Lb {
    public static final EnumC1904615Lb INSTAGRAM;
    public static final EnumC1904615Lb LEMON8;
    public static final /* synthetic */ EnumC1904615Lb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1904615Lb TWITTER;
    public static final EnumC1904615Lb UNKNOWN;
    public static final EnumC1904615Lb WEBSITE;
    public static final EnumC1904615Lb YOUTUBE;
    public final int LL;

    static {
        EnumC1904615Lb enumC1904615Lb = new EnumC1904615Lb("UNKNOWN", 0, 0);
        UNKNOWN = enumC1904615Lb;
        EnumC1904615Lb enumC1904615Lb2 = new EnumC1904615Lb("WEBSITE", 1, 1);
        WEBSITE = enumC1904615Lb2;
        EnumC1904615Lb enumC1904615Lb3 = new EnumC1904615Lb("INSTAGRAM", 2, 2);
        INSTAGRAM = enumC1904615Lb3;
        EnumC1904615Lb enumC1904615Lb4 = new EnumC1904615Lb("YOUTUBE", 3, 3);
        YOUTUBE = enumC1904615Lb4;
        EnumC1904615Lb enumC1904615Lb5 = new EnumC1904615Lb("TWITTER", 4, 4);
        TWITTER = enumC1904615Lb5;
        EnumC1904615Lb enumC1904615Lb6 = new EnumC1904615Lb("LEMON8", 5, 5);
        LEMON8 = enumC1904615Lb6;
        EnumC1904615Lb[] enumC1904615LbArr = {enumC1904615Lb, enumC1904615Lb2, enumC1904615Lb3, enumC1904615Lb4, enumC1904615Lb5, enumC1904615Lb6};
        LLJJIJI = enumC1904615LbArr;
        LLJJIJIIJIL = new 02yl(enumC1904615LbArr);
    }

    public EnumC1904615Lb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1904615Lb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1904615Lb valueOf(String str) {
        return (EnumC1904615Lb) C309207Xq.LIZ(EnumC1904615Lb.class, str);
    }

    public static EnumC1904615Lb[] values() {
        return (EnumC1904615Lb[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
