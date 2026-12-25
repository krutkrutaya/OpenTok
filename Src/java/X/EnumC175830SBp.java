package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC175830SBp {
    public static final C175840SBq Companion;
    public static final /* synthetic */ EnumC175830SBp[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC175830SBp OFF;
    public static final EnumC175830SBp ON;
    public static final EnumC175830SBp UNKNOWN;
    public final long LL;

    static {
        EnumC175830SBp enumC175830SBp = new EnumC175830SBp("UNKNOWN", 0, 0L);
        UNKNOWN = enumC175830SBp;
        EnumC175830SBp enumC175830SBp2 = new EnumC175830SBp("ON", 1, 1L);
        ON = enumC175830SBp2;
        EnumC175830SBp enumC175830SBp3 = new EnumC175830SBp("OFF", 2, 2L);
        OFF = enumC175830SBp3;
        EnumC175830SBp[] enumC175830SBpArr = {enumC175830SBp, enumC175830SBp2, enumC175830SBp3};
        LLJJIJI = enumC175830SBpArr;
        LLJJIJIIJIL = new C757902yl(enumC175830SBpArr);
        Companion = new C175840SBq();
    }

    public EnumC175830SBp(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<EnumC175830SBp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175830SBp valueOf(String str) {
        return (EnumC175830SBp) 07Xq.LIZ(EnumC175830SBp.class, str);
    }

    public static EnumC175830SBp[] values() {
        return (EnumC175830SBp[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }

    public final boolean isOn() {
        return this == ON;
    }
}
