package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0meC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC116090meC {
    public static final /* synthetic */ EnumC116090meC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC116090meC REPOST;
    public static final EnumC116090meC SHARE;
    public static final EnumC116090meC UNKNOWN;
    public final int LL;

    static {
        EnumC116090meC enumC116090meC = new EnumC116090meC("UNKNOWN", 0, 0);
        UNKNOWN = enumC116090meC;
        EnumC116090meC enumC116090meC2 = new EnumC116090meC("REPOST", 1, 1);
        REPOST = enumC116090meC2;
        EnumC116090meC enumC116090meC3 = new EnumC116090meC("SHARE", 2, 2);
        SHARE = enumC116090meC3;
        EnumC116090meC[] enumC116090meCArr = {enumC116090meC, enumC116090meC2, enumC116090meC3};
        LLJJIJI = enumC116090meCArr;
        LLJJIJIIJIL = new 02yl(enumC116090meCArr);
    }

    public EnumC116090meC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC116090meC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC116090meC valueOf(String str) {
        return (EnumC116090meC) C309207Xq.LIZ(EnumC116090meC.class, str);
    }

    public static EnumC116090meC[] values() {
        return (EnumC116090meC[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
