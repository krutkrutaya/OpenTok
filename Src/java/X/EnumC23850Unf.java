package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Unf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC23850Unf {
    public static final EnumC23850Unf ANSWER_CARD;
    public static final EnumC23850Unf ANSWER_EXPAND_CARD;
    public static final EnumC23850Unf ANSWER_MIX_RANK;
    public static final /* synthetic */ EnumC23850Unf[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC23850Unf LOW_END_SIMPLE_CARD;
    public static final EnumC23850Unf ONLINE_ANSWER_CARD;
    public static final EnumC23850Unf ONLINE_STREAMING_CARD;
    public static final EnumC23850Unf VISUAL_ONLINE_AI_CARD;
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC23850Unf enumC23850Unf = new EnumC23850Unf("ANSWER_CARD", 0, false, false, false, 7);
        ANSWER_CARD = enumC23850Unf;
        EnumC23850Unf enumC23850Unf2 = new EnumC23850Unf("ANSWER_EXPAND_CARD", 1, false, false, true, 3);
        ANSWER_EXPAND_CARD = enumC23850Unf2;
        EnumC23850Unf enumC23850Unf3 = new EnumC23850Unf("ONLINE_ANSWER_CARD", 2, false, true, false, 5);
        ONLINE_ANSWER_CARD = enumC23850Unf3;
        EnumC23850Unf enumC23850Unf4 = new EnumC23850Unf("VISUAL_ONLINE_AI_CARD", 3, false, true, false, 5);
        VISUAL_ONLINE_AI_CARD = enumC23850Unf4;
        EnumC23850Unf enumC23850Unf5 = new EnumC23850Unf("ANSWER_MIX_RANK", 4, true, false, false, 6);
        ANSWER_MIX_RANK = enumC23850Unf5;
        EnumC23850Unf enumC23850Unf6 = new EnumC23850Unf("LOW_END_SIMPLE_CARD", 5, false, false, false, 7);
        LOW_END_SIMPLE_CARD = enumC23850Unf6;
        EnumC23850Unf enumC23850Unf7 = new EnumC23850Unf("ONLINE_STREAMING_CARD", 6, false, true, false, 5);
        ONLINE_STREAMING_CARD = enumC23850Unf7;
        EnumC23850Unf[] enumC23850UnfArr = {enumC23850Unf, enumC23850Unf2, enumC23850Unf3, enumC23850Unf4, enumC23850Unf5, enumC23850Unf6, enumC23850Unf7};
        LLJJIJIL = enumC23850UnfArr;
        LLJJJ = new 02yl(enumC23850UnfArr);
    }

    public EnumC23850Unf() {
        throw null;
    }

    public EnumC23850Unf(String str, int i, boolean z, boolean z2, boolean z3, int i2) {
        z = (i2 & 1) != 0 ? false : z;
        z2 = (i2 & 2) != 0 ? false : z2;
        z3 = (i2 & 4) != 0 ? false : z3;
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
    }

    public static 02yk<EnumC23850Unf> getEntries() {
        return LLJJJ;
    }

    public static EnumC23850Unf valueOf(String str) {
        return (EnumC23850Unf) 07Xq.LIZ(EnumC23850Unf.class, str);
    }

    public static EnumC23850Unf[] values() {
        return (EnumC23850Unf[]) LLJJIJIL.clone();
    }

    public final boolean isExpand() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isMixTop1() {
        return this.LL;
    }

    public final boolean isOnline() {
        return this.LLJJIJI;
    }
}
