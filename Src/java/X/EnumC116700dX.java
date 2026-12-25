package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00dX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC116700dX {
    public static final EnumC116700dX AAC;
    public static final C116600dW Companion;
    public static final /* synthetic */ EnumC116700dX[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC116700dX PCM;
    public static final EnumC116700dX WAV;
    public final String LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.00dW] */
    static {
        EnumC116700dX enumC116700dX = new EnumC116700dX("AAC", 0, "aac", "m4a");
        AAC = enumC116700dX;
        EnumC116700dX enumC116700dX2 = new EnumC116700dX("WAV", 1, "wav", "wav");
        WAV = enumC116700dX2;
        EnumC116700dX enumC116700dX3 = new EnumC116700dX("PCM", 2, "pcm", "pcm");
        PCM = enumC116700dX3;
        EnumC116700dX[] enumC116700dXArr = {enumC116700dX, enumC116700dX2, enumC116700dX3};
        LLJJIJIIJIL = enumC116700dXArr;
        LLJJIJIL = new C757902yl(enumC116700dXArr);
        Companion = new Object() { // from class: X.00dW
        };
    }

    public EnumC116700dX(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
    }

    public static InterfaceC757802yk<EnumC116700dX> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC116700dX valueOf(String str) {
        return (EnumC116700dX) 07Xq.LIZ(EnumC116700dX.class, str);
    }

    public static EnumC116700dX[] values() {
        return (EnumC116700dX[]) LLJJIJIIJIL.clone();
    }

    public final String getFileExtension() {
        return this.LLJJIJI;
    }

    public final String getWireValue() {
        return this.LL;
    }
}
