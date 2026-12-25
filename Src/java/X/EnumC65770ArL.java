package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ArL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC65770ArL {
    public static final /* synthetic */ EnumC65770ArL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC65770ArL STORY;
    public final String LL = "story";

    static {
        EnumC65770ArL enumC65770ArL = new EnumC65770ArL();
        STORY = enumC65770ArL;
        EnumC65770ArL[] enumC65770ArLArr = {enumC65770ArL};
        LLJJIJI = enumC65770ArLArr;
        LLJJIJIIJIL = new 02yl(enumC65770ArLArr);
    }

    public static 02yk<EnumC65770ArL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC65770ArL valueOf(String str) {
        return (EnumC65770ArL) 07Xq.LIZ(EnumC65770ArL.class, str);
    }

    public static EnumC65770ArL[] values() {
        return (EnumC65770ArL[]) LLJJIJI.clone();
    }

    public final String getTagName() {
        return this.LL;
    }
}
