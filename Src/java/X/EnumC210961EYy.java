package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210961EYy {
    public static final /* synthetic */ EnumC210961EYy[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC210961EYy MILD;
    public static final EnumC210961EYy MODERATE;
    public static final EnumC210961EYy NORMAL;
    public static final EnumC210961EYy SEVERE;
    public final int LL;

    static {
        EnumC210961EYy enumC210961EYy = new EnumC210961EYy("NORMAL", 0, 0);
        NORMAL = enumC210961EYy;
        EnumC210961EYy enumC210961EYy2 = new EnumC210961EYy("MILD", 1, 1);
        MILD = enumC210961EYy2;
        EnumC210961EYy enumC210961EYy3 = new EnumC210961EYy("MODERATE", 2, 2);
        MODERATE = enumC210961EYy3;
        EnumC210961EYy enumC210961EYy4 = new EnumC210961EYy("SEVERE", 3, 3);
        SEVERE = enumC210961EYy4;
        EnumC210961EYy[] enumC210961EYyArr = {enumC210961EYy, enumC210961EYy2, enumC210961EYy3, enumC210961EYy4};
        LLJJIJI = enumC210961EYyArr;
        LLJJIJIIJIL = new C757902yl(enumC210961EYyArr);
    }

    public EnumC210961EYy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210961EYy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210961EYy valueOf(String str) {
        return (EnumC210961EYy) 07Xq.LIZ(EnumC210961EYy.class, str);
    }

    public static EnumC210961EYy[] values() {
        return (EnumC210961EYy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
