package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@InterfaceC233106mP
/* renamed from: X.1Cds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC137811Cds {
    public static final C137831Cdu Companion;
    public static final /* synthetic */ EnumC137811Cds[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC137811Cds PDP_BATCH_API;
    public final String LL = "pdp_batch";

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Cdu] */
    static {
        EnumC137811Cds enumC137811Cds = new EnumC137811Cds();
        PDP_BATCH_API = enumC137811Cds;
        EnumC137811Cds[] enumC137811CdsArr = {enumC137811Cds};
        LLJJIJI = enumC137811CdsArr;
        LLJJIJIIJIL = new 02yl(enumC137811CdsArr);
        Companion = new Object() { // from class: X.1Cdu
        };
    }

    public static 02yk<EnumC137811Cds> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC137811Cds valueOf(String str) {
        return (EnumC137811Cds) 07Xq.LIZ(EnumC137811Cds.class, str);
    }

    public static EnumC137811Cds[] values() {
        return (EnumC137811Cds[]) LLJJIJI.clone();
    }

    public final String getValueStr() {
        return this.LL;
    }
}
