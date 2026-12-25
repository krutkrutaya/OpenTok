package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC151740RGy {
    public static final C151750RGz Companion;
    public static final /* synthetic */ EnumC151740RGy[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC151740RGy OFF;
    public static final EnumC151740RGy PERSISTENT_24_HOURS;
    public static final EnumC151740RGy SESSION_ONLY;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0RGz] */
    static {
        EnumC151740RGy enumC151740RGy = new EnumC151740RGy("OFF", 0, 0);
        OFF = enumC151740RGy;
        EnumC151740RGy enumC151740RGy2 = new EnumC151740RGy("SESSION_ONLY", 1, 1);
        SESSION_ONLY = enumC151740RGy2;
        EnumC151740RGy enumC151740RGy3 = new EnumC151740RGy("PERSISTENT_24_HOURS", 2, 2);
        PERSISTENT_24_HOURS = enumC151740RGy3;
        EnumC151740RGy[] enumC151740RGyArr = {enumC151740RGy, enumC151740RGy2, enumC151740RGy3};
        LLJJIJI = enumC151740RGyArr;
        LLJJIJIIJIL = new C757902yl(enumC151740RGyArr);
        Companion = new Object() { // from class: X.0RGz
        };
    }

    public EnumC151740RGy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC151740RGy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151740RGy valueOf(String str) {
        return (EnumC151740RGy) 07Xq.LIZ(EnumC151740RGy.class, str);
    }

    public static EnumC151740RGy[] values() {
        return (EnumC151740RGy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
