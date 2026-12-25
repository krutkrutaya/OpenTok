package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC61280PLc {
    public static final EnumC61280PLc COLD_START;
    public static final EnumC61280PLc FOLLOW_SCENE;
    public static final /* synthetic */ EnumC61280PLc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC61280PLc enumC61280PLc = new EnumC61280PLc("COLD_START", 0, "cold_start");
        COLD_START = enumC61280PLc;
        EnumC61280PLc enumC61280PLc2 = new EnumC61280PLc("FOLLOW_SCENE", 1, "follow_scene");
        FOLLOW_SCENE = enumC61280PLc2;
        EnumC61280PLc[] enumC61280PLcArr = {enumC61280PLc, enumC61280PLc2};
        LLJJIJI = enumC61280PLcArr;
        LLJJIJIIJIL = new 02yl(enumC61280PLcArr);
    }

    public EnumC61280PLc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC61280PLc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC61280PLc valueOf(String str) {
        return (EnumC61280PLc) 07Xq.LIZ(EnumC61280PLc.class, str);
    }

    public static EnumC61280PLc[] values() {
        return (EnumC61280PLc[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
