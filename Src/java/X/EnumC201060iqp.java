package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC201060iqp {
    public static final EnumC201060iqp BG_FGS_PUSH;
    public static final EnumC201060iqp BG_RELAUNCH;
    public static final /* synthetic */ EnumC201060iqp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC201060iqp RECALL_PUSH;
    public final String LL;

    static {
        EnumC201060iqp enumC201060iqp = new EnumC201060iqp("BG_FGS_PUSH", 0, "bg_fgs_push");
        BG_FGS_PUSH = enumC201060iqp;
        EnumC201060iqp enumC201060iqp2 = new EnumC201060iqp("RECALL_PUSH", 1, "recall_push");
        RECALL_PUSH = enumC201060iqp2;
        EnumC201060iqp enumC201060iqp3 = new EnumC201060iqp("BG_RELAUNCH", 2, "bg_relaunch");
        BG_RELAUNCH = enumC201060iqp3;
        EnumC201060iqp[] enumC201060iqpArr = {enumC201060iqp, enumC201060iqp2, enumC201060iqp3};
        LLJJIJI = enumC201060iqpArr;
        LLJJIJIIJIL = new 02yl(enumC201060iqpArr);
    }

    public EnumC201060iqp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC201060iqp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC201060iqp valueOf(String str) {
        return (EnumC201060iqp) 07Xq.LIZ(EnumC201060iqp.class, str);
    }

    public static EnumC201060iqp[] values() {
        return (EnumC201060iqp[]) LLJJIJI.clone();
    }

    public final String getEnterFrom() {
        return this.LL;
    }
}
