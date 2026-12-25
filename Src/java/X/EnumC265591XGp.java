package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC265591XGp {
    public static final EnumC265591XGp ABORTED;
    public static final EnumC265591XGp ABSORBED;
    public static final EnumC265591XGp DEQUEUED;
    public static final EnumC265591XGp DIRECT_PLAY;
    public static final EnumC265591XGp DROPPED;
    public static final /* synthetic */ EnumC265591XGp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265591XGp NONE;
    public final String LL;

    static {
        EnumC265591XGp enumC265591XGp = new EnumC265591XGp("NONE", 0, "none");
        NONE = enumC265591XGp;
        EnumC265591XGp enumC265591XGp2 = new EnumC265591XGp("DIRECT_PLAY", 1, "direct_play");
        DIRECT_PLAY = enumC265591XGp2;
        EnumC265591XGp enumC265591XGp3 = new EnumC265591XGp("DEQUEUED", 2, "dequeued");
        DEQUEUED = enumC265591XGp3;
        EnumC265591XGp enumC265591XGp4 = new EnumC265591XGp("ABORTED", 3, "aborted");
        ABORTED = enumC265591XGp4;
        EnumC265591XGp enumC265591XGp5 = new EnumC265591XGp("DROPPED", 4, "dropped");
        DROPPED = enumC265591XGp5;
        EnumC265591XGp enumC265591XGp6 = new EnumC265591XGp("ABSORBED", 5, "absorbed");
        ABSORBED = enumC265591XGp6;
        EnumC265591XGp[] enumC265591XGpArr = {enumC265591XGp, enumC265591XGp2, enumC265591XGp3, enumC265591XGp4, enumC265591XGp5, enumC265591XGp6};
        LLJJIJI = enumC265591XGpArr;
        LLJJIJIIJIL = new 02yl(enumC265591XGpArr);
    }

    public EnumC265591XGp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC265591XGp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265591XGp valueOf(String str) {
        return (EnumC265591XGp) 07Xq.LIZ(EnumC265591XGp.class, str);
    }

    public static EnumC265591XGp[] values() {
        return (EnumC265591XGp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
