package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC186200bym {
    public static final EnumC186200bym LEFT;
    public static final /* synthetic */ EnumC186200bym[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC186200bym RIGHT;

    static {
        EnumC186200bym enumC186200bym = new EnumC186200bym("LEFT", 0);
        LEFT = enumC186200bym;
        EnumC186200bym enumC186200bym2 = new EnumC186200bym("RIGHT", 1);
        RIGHT = enumC186200bym2;
        EnumC186200bym[] enumC186200bymArr = {enumC186200bym, enumC186200bym2};
        LL = enumC186200bymArr;
        LLJJIJI = new 02yl(enumC186200bymArr);
    }

    public EnumC186200bym(String str, int i) {
    }

    public static 02yk<EnumC186200bym> getEntries() {
        return LLJJIJI;
    }

    public static EnumC186200bym valueOf(String str) {
        return (EnumC186200bym) 07Xq.LIZ(EnumC186200bym.class, str);
    }

    public static EnumC186200bym[] values() {
        return (EnumC186200bym[]) LL.clone();
    }
}
