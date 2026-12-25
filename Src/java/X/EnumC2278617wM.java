package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2278617wM {
    public static final EnumC2278617wM ADD;
    public static final EnumC2278617wM BASIC_ANIMATION;
    public static final EnumC2278617wM DEFAULT;
    public static final /* synthetic */ EnumC2278617wM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2278617wM RELOAD;
    public static final EnumC2278617wM REMOVE;
    public final int LL;

    static {
        EnumC2278617wM enumC2278617wM = new EnumC2278617wM("DEFAULT", 0, 0);
        DEFAULT = enumC2278617wM;
        EnumC2278617wM enumC2278617wM2 = new EnumC2278617wM("ADD", 1, 1);
        ADD = enumC2278617wM2;
        EnumC2278617wM enumC2278617wM3 = new EnumC2278617wM("REMOVE", 2, 2);
        REMOVE = enumC2278617wM3;
        EnumC2278617wM enumC2278617wM4 = new EnumC2278617wM("RELOAD", 3, 3);
        RELOAD = enumC2278617wM4;
        EnumC2278617wM enumC2278617wM5 = new EnumC2278617wM("BASIC_ANIMATION", 4, 4);
        BASIC_ANIMATION = enumC2278617wM5;
        EnumC2278617wM[] enumC2278617wMArr = {enumC2278617wM, enumC2278617wM2, enumC2278617wM3, enumC2278617wM4, enumC2278617wM5};
        LLJJIJI = enumC2278617wMArr;
        LLJJIJIIJIL = new 02yl(enumC2278617wMArr);
    }

    public EnumC2278617wM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2278617wM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2278617wM valueOf(String str) {
        return (EnumC2278617wM) 07Xq.LIZ(EnumC2278617wM.class, str);
    }

    public static EnumC2278617wM[] values() {
        return (EnumC2278617wM[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
