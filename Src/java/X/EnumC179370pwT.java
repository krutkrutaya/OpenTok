package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC179370pwT {
    public static final EnumC179370pwT CAMERA_PANEL;
    public static final EnumC179370pwT CAROUSEL;
    public static final EnumC179370pwT EDIT_PANEL;
    public static final /* synthetic */ EnumC179370pwT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC179370pwT enumC179370pwT = new EnumC179370pwT("CAROUSEL", 0, "1");
        CAROUSEL = enumC179370pwT;
        EnumC179370pwT enumC179370pwT2 = new EnumC179370pwT("CAMERA_PANEL", 1, "2");
        CAMERA_PANEL = enumC179370pwT2;
        EnumC179370pwT enumC179370pwT3 = new EnumC179370pwT("EDIT_PANEL", 2, "3");
        EDIT_PANEL = enumC179370pwT3;
        EnumC179370pwT[] enumC179370pwTArr = {enumC179370pwT, enumC179370pwT2, enumC179370pwT3};
        LLJJIJI = enumC179370pwTArr;
        LLJJIJIIJIL = new 02yl(enumC179370pwTArr);
    }

    public EnumC179370pwT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC179370pwT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC179370pwT valueOf(String str) {
        return (EnumC179370pwT) 07Xq.LIZ(EnumC179370pwT.class, str);
    }

    public static EnumC179370pwT[] values() {
        return (EnumC179370pwT[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
