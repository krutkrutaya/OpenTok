package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ard, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC257311Ard {
    public static final EnumC257311Ard BOTTOM;
    public static final EnumC257311Ard CENTER;
    public static final EnumC257311Ard END;
    public static final /* synthetic */ EnumC257311Ard[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC257311Ard START;
    public static final EnumC257311Ard TOP;
    public final String LL;
    public final float LLJJIJI;

    static {
        EnumC257311Ard enumC257311Ard = new EnumC257311Ard(0.5f, "CENTER", 0, "center");
        CENTER = enumC257311Ard;
        EnumC257311Ard enumC257311Ard2 = new EnumC257311Ard(0.0f, "TOP", 1, "top");
        TOP = enumC257311Ard2;
        EnumC257311Ard enumC257311Ard3 = new EnumC257311Ard(1.0f, "BOTTOM", 2, "bottom");
        BOTTOM = enumC257311Ard3;
        EnumC257311Ard enumC257311Ard4 = new EnumC257311Ard(0.0f, "START", 3, "start");
        START = enumC257311Ard4;
        EnumC257311Ard enumC257311Ard5 = new EnumC257311Ard(1.0f, "END", 4, "end");
        END = enumC257311Ard5;
        EnumC257311Ard[] enumC257311ArdArr = {enumC257311Ard, enumC257311Ard2, enumC257311Ard3, enumC257311Ard4, enumC257311Ard5};
        LLJJIJIIJIL = enumC257311ArdArr;
        LLJJIJIL = new 02yl(enumC257311ArdArr);
    }

    public EnumC257311Ard(float f, String str, int i, String str2) {
        this.LL = str2;
        this.LLJJIJI = f;
    }

    public static 02yk<EnumC257311Ard> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC257311Ard valueOf(String str) {
        return (EnumC257311Ard) 07Xq.LIZ(EnumC257311Ard.class, str);
    }

    public static EnumC257311Ard[] values() {
        return (EnumC257311Ard[]) LLJJIJIIJIL.clone();
    }

    public final float getBias() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
