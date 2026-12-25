package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC130000sHw {
    public static final EnumC130000sHw CLICK;
    public static final /* synthetic */ EnumC130000sHw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC130000sHw SET_SELECT_EFFECT;

    static {
        EnumC130000sHw enumC130000sHw = new EnumC130000sHw("CLICK", 0);
        CLICK = enumC130000sHw;
        EnumC130000sHw enumC130000sHw2 = new EnumC130000sHw("SET_SELECT_EFFECT", 1);
        SET_SELECT_EFFECT = enumC130000sHw2;
        EnumC130000sHw[] enumC130000sHwArr = {enumC130000sHw, enumC130000sHw2};
        LL = enumC130000sHwArr;
        LLJJIJI = new 02yl(enumC130000sHwArr);
    }

    public EnumC130000sHw(String str, int i) {
    }

    public static 02yk<EnumC130000sHw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC130000sHw valueOf(String str) {
        return (EnumC130000sHw) 07Xq.LIZ(EnumC130000sHw.class, str);
    }

    public static EnumC130000sHw[] values() {
        return (EnumC130000sHw[]) LL.clone();
    }
}
