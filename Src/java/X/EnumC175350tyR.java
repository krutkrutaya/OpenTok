package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175350tyR {
    public static final EnumC175350tyR COMMENT_DISLIKE;
    public static final EnumC175350tyR COMMENT_EMPTY;
    public static final /* synthetic */ EnumC175350tyR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC175350tyR enumC175350tyR = new EnumC175350tyR("COMMENT_DISLIKE", 0, "dislike");
        COMMENT_DISLIKE = enumC175350tyR;
        EnumC175350tyR enumC175350tyR2 = new EnumC175350tyR("COMMENT_EMPTY", 1, "no_comment");
        COMMENT_EMPTY = enumC175350tyR2;
        EnumC175350tyR[] enumC175350tyRArr = {enumC175350tyR, enumC175350tyR2};
        LLJJIJI = enumC175350tyRArr;
        LLJJIJIIJIL = new 02yl(enumC175350tyRArr);
    }

    public EnumC175350tyR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175350tyR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175350tyR valueOf(String str) {
        return (EnumC175350tyR) 07Xq.LIZ(EnumC175350tyR.class, str);
    }

    public static EnumC175350tyR[] values() {
        return (EnumC175350tyR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
