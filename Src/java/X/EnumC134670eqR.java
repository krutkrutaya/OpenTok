package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC134670eqR {
    public static final EnumC134670eqR COMPLETED_VIDEO;
    public static final /* synthetic */ EnumC134670eqR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC134670eqR LOADING_VIDEO;
    public static final EnumC134670eqR START_PLAYING_VIDEO;
    public static final EnumC134670eqR UNPLAYED;
    public final int LL;

    static {
        EnumC134670eqR enumC134670eqR = new EnumC134670eqR("UNPLAYED", 0, 0);
        UNPLAYED = enumC134670eqR;
        EnumC134670eqR enumC134670eqR2 = new EnumC134670eqR("LOADING_VIDEO", 1, 1);
        LOADING_VIDEO = enumC134670eqR2;
        EnumC134670eqR enumC134670eqR3 = new EnumC134670eqR("START_PLAYING_VIDEO", 2, 2);
        START_PLAYING_VIDEO = enumC134670eqR3;
        EnumC134670eqR enumC134670eqR4 = new EnumC134670eqR("COMPLETED_VIDEO", 3, 3);
        COMPLETED_VIDEO = enumC134670eqR4;
        EnumC134670eqR[] enumC134670eqRArr = {enumC134670eqR, enumC134670eqR2, enumC134670eqR3, enumC134670eqR4};
        LLJJIJI = enumC134670eqRArr;
        LLJJIJIIJIL = new 02yl(enumC134670eqRArr);
    }

    public EnumC134670eqR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC134670eqR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC134670eqR valueOf(String str) {
        return (EnumC134670eqR) 07Xq.LIZ(EnumC134670eqR.class, str);
    }

    public static EnumC134670eqR[] values() {
        return (EnumC134670eqR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
