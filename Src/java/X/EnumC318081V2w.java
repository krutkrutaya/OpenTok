package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC318081V2w {
    public static final /* synthetic */ EnumC318081V2w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC318081V2w P0_VISIBLE_MAIN_CONTENT;
    public static final EnumC318081V2w P1_NEXT_ROW_MAIN_CONTENT;
    public static final EnumC318081V2w P2_VISIBLE_SECONDARY;
    public static final EnumC318081V2w P3_PREFETCH_AHEAD;
    public final int LL;

    static {
        EnumC318081V2w enumC318081V2w = new EnumC318081V2w("P0_VISIBLE_MAIN_CONTENT", 0, 0);
        P0_VISIBLE_MAIN_CONTENT = enumC318081V2w;
        EnumC318081V2w enumC318081V2w2 = new EnumC318081V2w("P1_NEXT_ROW_MAIN_CONTENT", 1, 1);
        P1_NEXT_ROW_MAIN_CONTENT = enumC318081V2w2;
        EnumC318081V2w enumC318081V2w3 = new EnumC318081V2w("P2_VISIBLE_SECONDARY", 2, 2);
        P2_VISIBLE_SECONDARY = enumC318081V2w3;
        EnumC318081V2w enumC318081V2w4 = new EnumC318081V2w("P3_PREFETCH_AHEAD", 3, 3);
        P3_PREFETCH_AHEAD = enumC318081V2w4;
        EnumC318081V2w[] enumC318081V2wArr = {enumC318081V2w, enumC318081V2w2, enumC318081V2w3, enumC318081V2w4};
        LLJJIJI = enumC318081V2wArr;
        LLJJIJIIJIL = new 02yl(enumC318081V2wArr);
    }

    public EnumC318081V2w(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC318081V2w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC318081V2w valueOf(String str) {
        return (EnumC318081V2w) 07Xq.LIZ(EnumC318081V2w.class, str);
    }

    public static EnumC318081V2w[] values() {
        return (EnumC318081V2w[]) LLJJIJI.clone();
    }

    public final EnumC318081V2w downgrade() {
        int i = C318091V2x.LIZ[ordinal()];
        if (i == 1) {
            return P1_NEXT_ROW_MAIN_CONTENT;
        }
        if (i == 2) {
            return P2_VISIBLE_SECONDARY;
        }
        if (i != 3 && i != 4) {
            throw new C422309uT();
        }
        return P3_PREFETCH_AHEAD;
    }

    public final int getValue() {
        return this.LL;
    }

    public final 06ZK toFrescoPriority() {
        int i = C318091V2x.LIZ[ordinal()];
        if (i == 1) {
            return 06ZK.HIGH;
        }
        if (i == 2) {
            return 06ZK.MEDIUM;
        }
        if (i != 3 && i != 4) {
            throw new C422309uT();
        }
        return 06ZK.LOW;
    }
}
