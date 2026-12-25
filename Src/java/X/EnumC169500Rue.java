package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC169500Rue {
    public static final EnumC169500Rue BUTTON;
    public static final C169530Ruh Companion;
    public static final EnumC169500Rue DEFAULT;
    public static final EnumC169500Rue DRAW;
    public static final EnumC169500Rue ENTER_ROOM;
    public static final /* synthetic */ EnumC169500Rue[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC169500Rue NULL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Ruh] */
    static {
        EnumC169500Rue enumC169500Rue = new EnumC169500Rue("NULL", 0, "");
        NULL = enumC169500Rue;
        EnumC169500Rue enumC169500Rue2 = new EnumC169500Rue("DEFAULT", 1, "default");
        DEFAULT = enumC169500Rue2;
        EnumC169500Rue enumC169500Rue3 = new EnumC169500Rue("DRAW", 2, "draw");
        DRAW = enumC169500Rue3;
        EnumC169500Rue enumC169500Rue4 = new EnumC169500Rue("BUTTON", 3, "button");
        BUTTON = enumC169500Rue4;
        EnumC169500Rue enumC169500Rue5 = new EnumC169500Rue("ENTER_ROOM", 4, "enter_room");
        ENTER_ROOM = enumC169500Rue5;
        EnumC169500Rue[] enumC169500RueArr = {enumC169500Rue, enumC169500Rue2, enumC169500Rue3, enumC169500Rue4, enumC169500Rue5};
        LLJJIJI = enumC169500RueArr;
        LLJJIJIIJIL = new C757902yl(enumC169500RueArr);
        Companion = new Object() { // from class: X.0Ruh
        };
    }

    public EnumC169500Rue(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC169500Rue> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC169500Rue valueOf(String str) {
        return (EnumC169500Rue) 07Xq.LIZ(EnumC169500Rue.class, str);
    }

    public static EnumC169500Rue[] values() {
        return (EnumC169500Rue[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
