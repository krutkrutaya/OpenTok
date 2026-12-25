package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC276741Bhs {
    public static final /* synthetic */ EnumC276741Bhs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC276741Bhs TTF;
    public static final EnumC276741Bhs TTS;

    static {
        EnumC276741Bhs enumC276741Bhs = new EnumC276741Bhs("TTS", 0);
        TTS = enumC276741Bhs;
        EnumC276741Bhs enumC276741Bhs2 = new EnumC276741Bhs("TTF", 1);
        TTF = enumC276741Bhs2;
        EnumC276741Bhs[] enumC276741BhsArr = {enumC276741Bhs, enumC276741Bhs2};
        LL = enumC276741BhsArr;
        LLJJIJI = new 02yl(enumC276741BhsArr);
    }

    public EnumC276741Bhs(String str, int i) {
    }

    public static 02yk<EnumC276741Bhs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC276741Bhs valueOf(String str) {
        return (EnumC276741Bhs) 07Xq.LIZ(EnumC276741Bhs.class, str);
    }

    public static EnumC276741Bhs[] values() {
        return (EnumC276741Bhs[]) LL.clone();
    }
}
