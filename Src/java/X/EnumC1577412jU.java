package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1577412jU {
    public static final EnumC1577412jU LL;
    public static final EnumC1577412jU LLJJIJI;
    public static final EnumC1577412jU LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1577412jU[] LLJJIJIL;

    static {
        EnumC1577412jU enumC1577412jU = new EnumC1577412jU("WAITING", 0);
        LL = enumC1577412jU;
        EnumC1577412jU enumC1577412jU2 = new EnumC1577412jU("IN_PROGRESS", 1);
        LLJJIJI = enumC1577412jU2;
        EnumC1577412jU enumC1577412jU3 = new EnumC1577412jU("DONE", 2);
        LLJJIJIIJIL = enumC1577412jU3;
        EnumC1577412jU[] enumC1577412jUArr = {enumC1577412jU, enumC1577412jU2, enumC1577412jU3};
        LLJJIJIL = enumC1577412jUArr;
        new 02yl(enumC1577412jUArr);
    }

    public EnumC1577412jU(String str, int i) {
    }

    public static EnumC1577412jU valueOf(String str) {
        return (EnumC1577412jU) 07Xq.LIZ(EnumC1577412jU.class, str);
    }

    public static EnumC1577412jU[] values() {
        return (EnumC1577412jU[]) LLJJIJIL.clone();
    }
}
