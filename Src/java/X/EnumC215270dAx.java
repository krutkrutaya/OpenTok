package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC215270dAx {
    public static final /* synthetic */ EnumC215270dAx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC215270dAx NONE;
    public static final EnumC215270dAx SOUND_SYNC;
    public static final EnumC215270dAx TEMPLATE;

    static {
        EnumC215270dAx enumC215270dAx = new EnumC215270dAx("NONE", 0);
        NONE = enumC215270dAx;
        EnumC215270dAx enumC215270dAx2 = new EnumC215270dAx("SOUND_SYNC", 1);
        SOUND_SYNC = enumC215270dAx2;
        EnumC215270dAx enumC215270dAx3 = new EnumC215270dAx("TEMPLATE", 2);
        TEMPLATE = enumC215270dAx3;
        EnumC215270dAx[] enumC215270dAxArr = {enumC215270dAx, enumC215270dAx2, enumC215270dAx3};
        LL = enumC215270dAxArr;
        LLJJIJI = new 02yl(enumC215270dAxArr);
    }

    public EnumC215270dAx(String str, int i) {
    }

    public static 02yk<EnumC215270dAx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC215270dAx valueOf(String str) {
        return (EnumC215270dAx) 07Xq.LIZ(EnumC215270dAx.class, str);
    }

    public static EnumC215270dAx[] values() {
        return (EnumC215270dAx[]) LL.clone();
    }
}
