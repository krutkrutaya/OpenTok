package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC200840qq0 {
    public static final EnumC200840qq0 LL;
    public static final EnumC200840qq0 LLJJIJI;
    public static final EnumC200840qq0 LLJJIJIIJIL;
    public static final EnumC200840qq0 LLJJIJIL;
    public static final /* synthetic */ EnumC200840qq0[] LLJJJ;

    static {
        EnumC200840qq0 enumC200840qq0 = new EnumC200840qq0("PREPARED", 0);
        LL = enumC200840qq0;
        EnumC200840qq0 enumC200840qq02 = new EnumC200840qq0("RECORDING", 1);
        LLJJIJI = enumC200840qq02;
        EnumC200840qq0 enumC200840qq03 = new EnumC200840qq0("FINISHING", 2);
        LLJJIJIIJIL = enumC200840qq03;
        EnumC200840qq0 enumC200840qq04 = new EnumC200840qq0("DEAD", 3);
        LLJJIJIL = enumC200840qq04;
        EnumC200840qq0[] enumC200840qq0Arr = {enumC200840qq0, enumC200840qq02, enumC200840qq03, enumC200840qq04};
        LLJJJ = enumC200840qq0Arr;
        new 02yl(enumC200840qq0Arr);
    }

    public EnumC200840qq0(String str, int i) {
    }

    public static EnumC200840qq0 valueOf(String str) {
        return (EnumC200840qq0) 07Xq.LIZ(EnumC200840qq0.class, str);
    }

    public static EnumC200840qq0[] values() {
        return (EnumC200840qq0[]) LLJJJ.clone();
    }
}
