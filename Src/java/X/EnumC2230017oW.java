package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2230017oW {
    public static final C2231817oo Companion;
    public static final EnumC2230017oW FRIEND_RANK;
    public static final /* synthetic */ EnumC2230017oW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2230017oW NORMAL;
    public final int LL;

    static {
        EnumC2230017oW enumC2230017oW = new EnumC2230017oW("NORMAL", 0, 0);
        NORMAL = enumC2230017oW;
        EnumC2230017oW enumC2230017oW2 = new EnumC2230017oW("FRIEND_RANK", 1, 1);
        FRIEND_RANK = enumC2230017oW2;
        EnumC2230017oW[] enumC2230017oWArr = {enumC2230017oW, enumC2230017oW2};
        LLJJIJI = enumC2230017oWArr;
        LLJJIJIIJIL = new 02yl(enumC2230017oWArr);
        Companion = new C2231817oo();
    }

    public EnumC2230017oW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2230017oW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2230017oW valueOf(String str) {
        return (EnumC2230017oW) 07Xq.LIZ(EnumC2230017oW.class, str);
    }

    public static EnumC2230017oW[] values() {
        return (EnumC2230017oW[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
