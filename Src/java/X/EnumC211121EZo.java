package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211121EZo {
    public static final EnumC211121EZo BOUND;
    public static final EnumC211121EZo FAKE_BIND;
    public static final /* synthetic */ EnumC211121EZo[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211121EZo NEED_BIND;
    public static final EnumC211121EZo NONE_BIND;
    public final int LL;

    static {
        EnumC211121EZo enumC211121EZo = new EnumC211121EZo("BOUND", 0, 1);
        BOUND = enumC211121EZo;
        EnumC211121EZo enumC211121EZo2 = new EnumC211121EZo("NEED_BIND", 1, 0);
        NEED_BIND = enumC211121EZo2;
        EnumC211121EZo enumC211121EZo3 = new EnumC211121EZo("FAKE_BIND", 2, 2);
        FAKE_BIND = enumC211121EZo3;
        EnumC211121EZo enumC211121EZo4 = new EnumC211121EZo("NONE_BIND", 3, -1);
        NONE_BIND = enumC211121EZo4;
        EnumC211121EZo[] enumC211121EZoArr = {enumC211121EZo, enumC211121EZo2, enumC211121EZo3, enumC211121EZo4};
        LLJJIJI = enumC211121EZoArr;
        LLJJIJIIJIL = new C757902yl(enumC211121EZoArr);
    }

    public EnumC211121EZo(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211121EZo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211121EZo valueOf(String str) {
        return (EnumC211121EZo) 07Xq.LIZ(EnumC211121EZo.class, str);
    }

    public static EnumC211121EZo[] values() {
        return (EnumC211121EZo[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
