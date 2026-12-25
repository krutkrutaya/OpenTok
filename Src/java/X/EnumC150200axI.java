package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150200axI {
    public static final EnumC150200axI Closed;
    public static final /* synthetic */ EnumC150200axI[] LLJJIJI;
    public final String LL = "closed";

    static {
        EnumC150200axI enumC150200axI = new EnumC150200axI();
        Closed = enumC150200axI;
        LLJJIJI = new EnumC150200axI[]{enumC150200axI};
    }

    public static EnumC150200axI valueOf(String str) {
        return (EnumC150200axI) 07Xq.LIZ(EnumC150200axI.class, str);
    }

    public static EnumC150200axI[] values() {
        return (EnumC150200axI[]) LLJJIJI.clone();
    }

    public final String getActionType() {
        return this.LL;
    }
}
