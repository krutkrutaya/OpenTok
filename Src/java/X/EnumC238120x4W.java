package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x4W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC238120x4W {
    public static final EnumC238120x4W HIDDEN;
    public static final /* synthetic */ EnumC238120x4W[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC238120x4W PRE_HIDE;
    public static final EnumC238120x4W PRE_SHOW;
    public static final EnumC238120x4W SHOWN;

    static {
        EnumC238120x4W enumC238120x4W = new EnumC238120x4W("PRE_SHOW", 0);
        PRE_SHOW = enumC238120x4W;
        EnumC238120x4W enumC238120x4W2 = new EnumC238120x4W("SHOWN", 1);
        SHOWN = enumC238120x4W2;
        EnumC238120x4W enumC238120x4W3 = new EnumC238120x4W("PRE_HIDE", 2);
        PRE_HIDE = enumC238120x4W3;
        EnumC238120x4W enumC238120x4W4 = new EnumC238120x4W("HIDDEN", 3);
        HIDDEN = enumC238120x4W4;
        EnumC238120x4W[] enumC238120x4WArr = {enumC238120x4W, enumC238120x4W2, enumC238120x4W3, enumC238120x4W4};
        LL = enumC238120x4WArr;
        LLJJIJI = new 02yl(enumC238120x4WArr);
    }

    public EnumC238120x4W(String str, int i) {
    }

    public static 02yk<EnumC238120x4W> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238120x4W valueOf(String str) {
        return (EnumC238120x4W) 07Xq.LIZ(EnumC238120x4W.class, str);
    }

    public static EnumC238120x4W[] values() {
        return (EnumC238120x4W[]) LL.clone();
    }
}
