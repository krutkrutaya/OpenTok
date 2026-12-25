package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC278111Bk5 {
    public static final EnumC278111Bk5 DEFAULT;
    public static final /* synthetic */ EnumC278111Bk5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC278111Bk5 NO_RESULT;
    public static final EnumC278111Bk5 NO_SUG;
    public static final EnumC278111Bk5 ONLY_RESULT;
    public final int LL;

    static {
        EnumC278111Bk5 enumC278111Bk5 = new EnumC278111Bk5("DEFAULT", 0, 1);
        DEFAULT = enumC278111Bk5;
        EnumC278111Bk5 enumC278111Bk52 = new EnumC278111Bk5("NO_SUG", 1, 2);
        NO_SUG = enumC278111Bk52;
        EnumC278111Bk5 enumC278111Bk53 = new EnumC278111Bk5("NO_RESULT", 2, 3);
        NO_RESULT = enumC278111Bk53;
        EnumC278111Bk5 enumC278111Bk54 = new EnumC278111Bk5("ONLY_RESULT", 3, 4);
        ONLY_RESULT = enumC278111Bk54;
        EnumC278111Bk5[] enumC278111Bk5Arr = {enumC278111Bk5, enumC278111Bk52, enumC278111Bk53, enumC278111Bk54};
        LLJJIJI = enumC278111Bk5Arr;
        LLJJIJIIJIL = new 02yl(enumC278111Bk5Arr);
    }

    public EnumC278111Bk5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC278111Bk5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC278111Bk5 valueOf(String str) {
        return (EnumC278111Bk5) 07Xq.LIZ(EnumC278111Bk5.class, str);
    }

    public static EnumC278111Bk5[] values() {
        return (EnumC278111Bk5[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
