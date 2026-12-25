package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23720UnS {
    public static final EnumC23720UnS END_SMALL_CARD;
    public static final /* synthetic */ EnumC23720UnS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "live_end_small_card";

    static {
        EnumC23720UnS enumC23720UnS = new EnumC23720UnS();
        END_SMALL_CARD = enumC23720UnS;
        EnumC23720UnS[] enumC23720UnSArr = {enumC23720UnS};
        LLJJIJI = enumC23720UnSArr;
        LLJJIJIIJIL = new 02yl(enumC23720UnSArr);
    }

    public static 02yk<EnumC23720UnS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23720UnS valueOf(String str) {
        return (EnumC23720UnS) 07Xq.LIZ(EnumC23720UnS.class, str);
    }

    public static EnumC23720UnS[] values() {
        return (EnumC23720UnS[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
