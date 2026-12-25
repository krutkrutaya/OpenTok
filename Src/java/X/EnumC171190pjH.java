package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC171190pjH {
    public static final EnumC171190pjH COIN_TASK;
    public static final /* synthetic */ EnumC171190pjH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "timer";

    static {
        EnumC171190pjH enumC171190pjH = new EnumC171190pjH();
        COIN_TASK = enumC171190pjH;
        EnumC171190pjH[] enumC171190pjHArr = {enumC171190pjH};
        LLJJIJI = enumC171190pjHArr;
        LLJJIJIIJIL = new 02yl(enumC171190pjHArr);
    }

    public static 02yk<EnumC171190pjH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171190pjH valueOf(String str) {
        return (EnumC171190pjH) 07Xq.LIZ(EnumC171190pjH.class, str);
    }

    public static EnumC171190pjH[] values() {
        return (EnumC171190pjH[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
