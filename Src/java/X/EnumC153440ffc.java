package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ffc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC153440ffc {
    public static final C153450ffd Companion;
    public static final EnumC153440ffc DEFAULT;
    public static final /* synthetic */ EnumC153440ffc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC153440ffc RECIPE;
    public static final EnumC153440ffc RENDERED_KEYFRAME;
    public final int LL;

    static {
        EnumC153440ffc enumC153440ffc = new EnumC153440ffc("DEFAULT", 0, 0);
        DEFAULT = enumC153440ffc;
        EnumC153440ffc enumC153440ffc2 = new EnumC153440ffc("RECIPE", 1, 1);
        RECIPE = enumC153440ffc2;
        EnumC153440ffc enumC153440ffc3 = new EnumC153440ffc("RENDERED_KEYFRAME", 2, 2);
        RENDERED_KEYFRAME = enumC153440ffc3;
        EnumC153440ffc[] enumC153440ffcArr = {enumC153440ffc, enumC153440ffc2, enumC153440ffc3};
        LLJJIJI = enumC153440ffcArr;
        LLJJIJIIJIL = new 02yl(enumC153440ffcArr);
        Companion = new C153450ffd();
    }

    public EnumC153440ffc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC153440ffc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC153440ffc valueOf(String str) {
        return (EnumC153440ffc) 07Xq.LIZ(EnumC153440ffc.class, str);
    }

    public static EnumC153440ffc[] values() {
        return (EnumC153440ffc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
