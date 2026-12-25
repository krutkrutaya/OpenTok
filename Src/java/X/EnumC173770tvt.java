package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173770tvt {
    public static final EnumC173770tvt AUTO;
    public static final EnumC173770tvt GEMINI_NANO;
    public static final /* synthetic */ EnumC173770tvt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC173770tvt enumC173770tvt = new EnumC173770tvt("AUTO", 0, "auto");
        AUTO = enumC173770tvt;
        EnumC173770tvt enumC173770tvt2 = new EnumC173770tvt("GEMINI_NANO", 1, "gemini_nano");
        GEMINI_NANO = enumC173770tvt2;
        EnumC173770tvt[] enumC173770tvtArr = {enumC173770tvt, enumC173770tvt2};
        LLJJIJI = enumC173770tvtArr;
        LLJJIJIIJIL = new 02yl(enumC173770tvtArr);
    }

    public EnumC173770tvt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173770tvt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173770tvt valueOf(String str) {
        return (EnumC173770tvt) 07Xq.LIZ(EnumC173770tvt.class, str);
    }

    public static EnumC173770tvt[] values() {
        return (EnumC173770tvt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
