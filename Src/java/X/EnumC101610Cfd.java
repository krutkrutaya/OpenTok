package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC101610Cfd {
    public static final EnumC101610Cfd LEFT_INTERACTION_LAYOUT_CHANGED;
    public static final /* synthetic */ EnumC101610Cfd[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC101610Cfd ON_HOLDER_SELECTED;

    static {
        EnumC101610Cfd enumC101610Cfd = new EnumC101610Cfd("ON_HOLDER_SELECTED", 0);
        ON_HOLDER_SELECTED = enumC101610Cfd;
        EnumC101610Cfd enumC101610Cfd2 = new EnumC101610Cfd("LEFT_INTERACTION_LAYOUT_CHANGED", 1);
        LEFT_INTERACTION_LAYOUT_CHANGED = enumC101610Cfd2;
        EnumC101610Cfd[] enumC101610CfdArr = {enumC101610Cfd, enumC101610Cfd2};
        LL = enumC101610CfdArr;
        LLJJIJI = new C757902yl(enumC101610CfdArr);
    }

    public EnumC101610Cfd(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC101610Cfd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC101610Cfd valueOf(String str) {
        return (EnumC101610Cfd) 07Xq.LIZ(EnumC101610Cfd.class, str);
    }

    public static EnumC101610Cfd[] values() {
        return (EnumC101610Cfd[]) LL.clone();
    }
}
