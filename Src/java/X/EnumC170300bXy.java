package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC170300bXy {
    public static final EnumC170300bXy HIGHLIGHT_CERULEAN;
    public static final /* synthetic */ EnumC170300bXy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC170300bXy NORMAL;

    static {
        EnumC170300bXy enumC170300bXy = new EnumC170300bXy("NORMAL", 0);
        NORMAL = enumC170300bXy;
        EnumC170300bXy enumC170300bXy2 = new EnumC170300bXy("HIGHLIGHT_CERULEAN", 1);
        HIGHLIGHT_CERULEAN = enumC170300bXy2;
        EnumC170300bXy[] enumC170300bXyArr = {enumC170300bXy, enumC170300bXy2};
        LL = enumC170300bXyArr;
        LLJJIJI = new 02yl(enumC170300bXyArr);
    }

    public EnumC170300bXy(String str, int i) {
    }

    public static 02yk<EnumC170300bXy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC170300bXy valueOf(String str) {
        return (EnumC170300bXy) 07Xq.LIZ(EnumC170300bXy.class, str);
    }

    public static EnumC170300bXy[] values() {
        return (EnumC170300bXy[]) LL.clone();
    }
}
