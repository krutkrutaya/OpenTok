package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC18570Mlt {
    public static final EnumC18570Mlt ALGORITHM;
    public static final EnumC18570Mlt EFFECT;
    public static final /* synthetic */ EnumC18570Mlt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC18570Mlt enumC18570Mlt = new EnumC18570Mlt("EFFECT", 0);
        EFFECT = enumC18570Mlt;
        EnumC18570Mlt enumC18570Mlt2 = new EnumC18570Mlt("ALGORITHM", 1);
        ALGORITHM = enumC18570Mlt2;
        EnumC18570Mlt[] enumC18570MltArr = {enumC18570Mlt, enumC18570Mlt2};
        LL = enumC18570MltArr;
        LLJJIJI = new 02yl(enumC18570MltArr);
    }

    public EnumC18570Mlt(String str, int i) {
    }

    public static 02yk<EnumC18570Mlt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC18570Mlt valueOf(String str) {
        return (EnumC18570Mlt) 07Xq.LIZ(EnumC18570Mlt.class, str);
    }

    public static EnumC18570Mlt[] values() {
        return (EnumC18570Mlt[]) LL.clone();
    }
}
