package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149330avt {
    public static final /* synthetic */ EnumC149330avt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149330avt NONE;
    public static final EnumC149330avt NOTE_GUIDE;
    public static final EnumC149330avt REAL_NOTE;
    public final int LL;

    static {
        EnumC149330avt enumC149330avt = new EnumC149330avt("NONE", 0, 0);
        NONE = enumC149330avt;
        EnumC149330avt enumC149330avt2 = new EnumC149330avt("REAL_NOTE", 1, 1);
        REAL_NOTE = enumC149330avt2;
        EnumC149330avt enumC149330avt3 = new EnumC149330avt("NOTE_GUIDE", 2, 2);
        NOTE_GUIDE = enumC149330avt3;
        EnumC149330avt[] enumC149330avtArr = {enumC149330avt, enumC149330avt2, enumC149330avt3};
        LLJJIJI = enumC149330avtArr;
        LLJJIJIIJIL = new 02yl(enumC149330avtArr);
    }

    public EnumC149330avt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149330avt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149330avt valueOf(String str) {
        return (EnumC149330avt) 07Xq.LIZ(EnumC149330avt.class, str);
    }

    public static EnumC149330avt[] values() {
        return (EnumC149330avt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
