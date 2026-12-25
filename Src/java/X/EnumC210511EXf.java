package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210511EXf {
    public static final EnumC210511EXf BUFFER;
    public static final C210521EXg Companion;
    public static final /* synthetic */ EnumC210511EXf[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC210511EXf RENDER_FIRST_FRAME;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1EXg] */
    static {
        EnumC210511EXf enumC210511EXf = new EnumC210511EXf("RENDER_FIRST_FRAME", 0, 0);
        RENDER_FIRST_FRAME = enumC210511EXf;
        EnumC210511EXf enumC210511EXf2 = new EnumC210511EXf("BUFFER", 1, 1);
        BUFFER = enumC210511EXf2;
        EnumC210511EXf[] enumC210511EXfArr = {enumC210511EXf, enumC210511EXf2};
        LLJJIJI = enumC210511EXfArr;
        LLJJIJIIJIL = new C757902yl(enumC210511EXfArr);
        Companion = new Object() { // from class: X.1EXg
        };
    }

    public EnumC210511EXf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210511EXf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210511EXf valueOf(String str) {
        return (EnumC210511EXf) 07Xq.LIZ(EnumC210511EXf.class, str);
    }

    public static EnumC210511EXf[] values() {
        return (EnumC210511EXf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
