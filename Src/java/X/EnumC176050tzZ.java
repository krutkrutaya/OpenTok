package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176050tzZ {
    public static final EnumC176050tzZ CONSUMER_PAT;
    public static final EnumC176050tzZ CREATOR_PAT;
    public static final /* synthetic */ EnumC176050tzZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176050tzZ UNKNOWN;
    public final int LL;

    static {
        EnumC176050tzZ enumC176050tzZ = new EnumC176050tzZ("UNKNOWN", 0, 0);
        UNKNOWN = enumC176050tzZ;
        EnumC176050tzZ enumC176050tzZ2 = new EnumC176050tzZ("CONSUMER_PAT", 1, 1);
        CONSUMER_PAT = enumC176050tzZ2;
        EnumC176050tzZ enumC176050tzZ3 = new EnumC176050tzZ("CREATOR_PAT", 2, 2);
        CREATOR_PAT = enumC176050tzZ3;
        EnumC176050tzZ[] enumC176050tzZArr = {enumC176050tzZ, enumC176050tzZ2, enumC176050tzZ3};
        LLJJIJI = enumC176050tzZArr;
        LLJJIJIIJIL = new 02yl(enumC176050tzZArr);
    }

    public EnumC176050tzZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176050tzZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176050tzZ valueOf(String str) {
        return (EnumC176050tzZ) 07Xq.LIZ(EnumC176050tzZ.class, str);
    }

    public static EnumC176050tzZ[] values() {
        return (EnumC176050tzZ[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
