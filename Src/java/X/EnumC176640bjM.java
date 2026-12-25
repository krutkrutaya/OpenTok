package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176640bjM {
    public static final /* synthetic */ EnumC176640bjM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176640bjM TTM_TRACK_ID;
    public final int LL = 4;

    static {
        EnumC176640bjM enumC176640bjM = new EnumC176640bjM();
        TTM_TRACK_ID = enumC176640bjM;
        EnumC176640bjM[] enumC176640bjMArr = {enumC176640bjM};
        LLJJIJI = enumC176640bjMArr;
        LLJJIJIIJIL = new 02yl(enumC176640bjMArr);
    }

    public static 02yk<EnumC176640bjM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176640bjM valueOf(String str) {
        return (EnumC176640bjM) 07Xq.LIZ(EnumC176640bjM.class, str);
    }

    public static EnumC176640bjM[] values() {
        return (EnumC176640bjM[]) LLJJIJI.clone();
    }

    public final int getNumber() {
        return this.LL;
    }
}
