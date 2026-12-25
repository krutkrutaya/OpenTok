package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2185617hM {
    public static final EnumC2185617hM INVITEE;
    public static final EnumC2185617hM INVITER;
    public static final /* synthetic */ EnumC2185617hM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2185617hM UNKNOWN;

    static {
        EnumC2185617hM enumC2185617hM = new EnumC2185617hM("UNKNOWN", 0);
        UNKNOWN = enumC2185617hM;
        EnumC2185617hM enumC2185617hM2 = new EnumC2185617hM("INVITER", 1);
        INVITER = enumC2185617hM2;
        EnumC2185617hM enumC2185617hM3 = new EnumC2185617hM("INVITEE", 2);
        INVITEE = enumC2185617hM3;
        EnumC2185617hM[] enumC2185617hMArr = {enumC2185617hM, enumC2185617hM2, enumC2185617hM3};
        LL = enumC2185617hMArr;
        LLJJIJI = new 02yl(enumC2185617hMArr);
    }

    public EnumC2185617hM(String str, int i) {
    }

    public static 02yk<EnumC2185617hM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2185617hM valueOf(String str) {
        return (EnumC2185617hM) 07Xq.LIZ(EnumC2185617hM.class, str);
    }

    public static EnumC2185617hM[] values() {
        return (EnumC2185617hM[]) LL.clone();
    }
}
