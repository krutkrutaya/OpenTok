package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1662614Pz {
    public static final EnumC1662614Pz GRANTED;
    public static final /* synthetic */ EnumC1662614Pz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1662614Pz NOT_DETERMINED;
    public static final EnumC1662614Pz REJECTED;

    static {
        EnumC1662614Pz enumC1662614Pz = new EnumC1662614Pz("NOT_DETERMINED", 0);
        NOT_DETERMINED = enumC1662614Pz;
        EnumC1662614Pz enumC1662614Pz2 = new EnumC1662614Pz("GRANTED", 1);
        GRANTED = enumC1662614Pz2;
        EnumC1662614Pz enumC1662614Pz3 = new EnumC1662614Pz("REJECTED", 2);
        REJECTED = enumC1662614Pz3;
        EnumC1662614Pz[] enumC1662614PzArr = {enumC1662614Pz, enumC1662614Pz2, enumC1662614Pz3};
        LL = enumC1662614PzArr;
        LLJJIJI = new 02yl(enumC1662614PzArr);
    }

    public EnumC1662614Pz(String str, int i) {
    }

    public static 02yk<EnumC1662614Pz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1662614Pz valueOf(String str) {
        return (EnumC1662614Pz) C309207Xq.LIZ(EnumC1662614Pz.class, str);
    }

    public static EnumC1662614Pz[] values() {
        return (EnumC1662614Pz[]) LL.clone();
    }
}
