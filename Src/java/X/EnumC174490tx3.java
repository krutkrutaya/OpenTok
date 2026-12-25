package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tx3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174490tx3 {
    public static final EnumC174490tx3 FYP_EC_SEARCH_CARD;
    public static final /* synthetic */ EnumC174490tx3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "fyp_card_in_feed";

    static {
        EnumC174490tx3 enumC174490tx3 = new EnumC174490tx3();
        FYP_EC_SEARCH_CARD = enumC174490tx3;
        EnumC174490tx3[] enumC174490tx3Arr = {enumC174490tx3};
        LLJJIJI = enumC174490tx3Arr;
        LLJJIJIIJIL = new 02yl(enumC174490tx3Arr);
    }

    public static 02yk<EnumC174490tx3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174490tx3 valueOf(String str) {
        return (EnumC174490tx3) 07Xq.LIZ(EnumC174490tx3.class, str);
    }

    public static EnumC174490tx3[] values() {
        return (EnumC174490tx3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
