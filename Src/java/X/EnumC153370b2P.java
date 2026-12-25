package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b2P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153370b2P {
    public static final EnumC153370b2P LL;
    public static final EnumC153370b2P LLJJIJI;
    public static final EnumC153370b2P LLJJIJIIJIL;
    public static final EnumC153370b2P LLJJIJIL;
    public static final /* synthetic */ EnumC153370b2P[] LLJJJ;

    static {
        EnumC153370b2P enumC153370b2P = new EnumC153370b2P("SMALL_LOOP", 0);
        LL = enumC153370b2P;
        EnumC153370b2P enumC153370b2P2 = new EnumC153370b2P("BIG_LOOP", 1);
        LLJJIJI = enumC153370b2P2;
        EnumC153370b2P enumC153370b2P3 = new EnumC153370b2P("TRANSITION_TO_BIG_LOOP", 2);
        LLJJIJIIJIL = enumC153370b2P3;
        EnumC153370b2P enumC153370b2P4 = new EnumC153370b2P("TRANSITION_TO_SMALL_LOOP", 3);
        LLJJIJIL = enumC153370b2P4;
        EnumC153370b2P[] enumC153370b2PArr = {enumC153370b2P, enumC153370b2P2, enumC153370b2P3, enumC153370b2P4};
        LLJJJ = enumC153370b2PArr;
        new 02yl(enumC153370b2PArr);
    }

    public EnumC153370b2P(String str, int i) {
    }

    public static EnumC153370b2P valueOf(String str) {
        return (EnumC153370b2P) 07Xq.LIZ(EnumC153370b2P.class, str);
    }

    public static EnumC153370b2P[] values() {
        return (EnumC153370b2P[]) LLJJJ.clone();
    }
}
