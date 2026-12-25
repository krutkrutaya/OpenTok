package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82710jEp {
    public static final C82700jEo Companion;
    public static final EnumC82710jEp ECONOMY;
    public static final EnumC82710jEp EXPRESS;
    public static final EnumC82710jEp INSTANT;
    public static final /* synthetic */ EnumC82710jEp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82710jEp NEXTDAY;
    public static final EnumC82710jEp PUDO;
    public static final EnumC82710jEp SAMEDAY;
    public static final EnumC82710jEp STANDARD;
    public static final EnumC82710jEp UNKNOWN;
    public final int LL;

    static {
        EnumC82710jEp enumC82710jEp = new EnumC82710jEp("UNKNOWN", 0, 0);
        UNKNOWN = enumC82710jEp;
        EnumC82710jEp enumC82710jEp2 = new EnumC82710jEp("STANDARD", 1, 1);
        STANDARD = enumC82710jEp2;
        EnumC82710jEp enumC82710jEp3 = new EnumC82710jEp("EXPRESS", 2, 2);
        EXPRESS = enumC82710jEp3;
        EnumC82710jEp enumC82710jEp4 = new EnumC82710jEp("ECONOMY", 3, 3);
        ECONOMY = enumC82710jEp4;
        EnumC82710jEp enumC82710jEp5 = new EnumC82710jEp("PUDO", 4, 4);
        PUDO = enumC82710jEp5;
        EnumC82710jEp enumC82710jEp6 = new EnumC82710jEp("INSTANT", 5, 5);
        INSTANT = enumC82710jEp6;
        EnumC82710jEp enumC82710jEp7 = new EnumC82710jEp("SAMEDAY", 6, 6);
        SAMEDAY = enumC82710jEp7;
        EnumC82710jEp enumC82710jEp8 = new EnumC82710jEp("NEXTDAY", 7, 7);
        NEXTDAY = enumC82710jEp8;
        EnumC82710jEp[] enumC82710jEpArr = {enumC82710jEp, enumC82710jEp2, enumC82710jEp3, enumC82710jEp4, enumC82710jEp5, enumC82710jEp6, enumC82710jEp7, enumC82710jEp8};
        LLJJIJI = enumC82710jEpArr;
        LLJJIJIIJIL = new 02yl(enumC82710jEpArr);
        Companion = new C82700jEo();
    }

    public EnumC82710jEp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC82710jEp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82710jEp valueOf(String str) {
        return (EnumC82710jEp) 07Xq.LIZ(EnumC82710jEp.class, str);
    }

    public static EnumC82710jEp[] values() {
        return (EnumC82710jEp[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
