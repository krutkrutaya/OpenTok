package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC120730eLp {
    public static final EnumC120730eLp EVERY_ONE;
    public static final EnumC120730eLp FRIENDS;
    public static final /* synthetic */ EnumC120730eLp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120730eLp NO_ONE;
    public final int LL;

    static {
        EnumC120730eLp enumC120730eLp = new EnumC120730eLp("NO_ONE", 0, 0);
        NO_ONE = enumC120730eLp;
        EnumC120730eLp enumC120730eLp2 = new EnumC120730eLp("EVERY_ONE", 1, 1);
        EVERY_ONE = enumC120730eLp2;
        EnumC120730eLp enumC120730eLp3 = new EnumC120730eLp("FRIENDS", 2, 2);
        FRIENDS = enumC120730eLp3;
        EnumC120730eLp[] enumC120730eLpArr = {enumC120730eLp, enumC120730eLp2, enumC120730eLp3};
        LLJJIJI = enumC120730eLpArr;
        LLJJIJIIJIL = new 02yl(enumC120730eLpArr);
    }

    public EnumC120730eLp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC120730eLp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120730eLp valueOf(String str) {
        return (EnumC120730eLp) 07Xq.LIZ(EnumC120730eLp.class, str);
    }

    public static EnumC120730eLp[] values() {
        return (EnumC120730eLp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
