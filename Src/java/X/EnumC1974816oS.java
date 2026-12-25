package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1974816oS {
    public static final EnumC1974816oS COMMENT;
    public static final /* synthetic */ EnumC1974816oS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1974816oS REPLY;
    public static final EnumC1974816oS REPLY_TO_REPLY;
    public final int LL;

    static {
        EnumC1974816oS enumC1974816oS = new EnumC1974816oS("COMMENT", 0, 0);
        COMMENT = enumC1974816oS;
        EnumC1974816oS enumC1974816oS2 = new EnumC1974816oS("REPLY", 1, 1);
        REPLY = enumC1974816oS2;
        EnumC1974816oS enumC1974816oS3 = new EnumC1974816oS("REPLY_TO_REPLY", 2, 2);
        REPLY_TO_REPLY = enumC1974816oS3;
        EnumC1974816oS[] enumC1974816oSArr = {enumC1974816oS, enumC1974816oS2, enumC1974816oS3};
        LLJJIJI = enumC1974816oSArr;
        LLJJIJIIJIL = new 02yl(enumC1974816oSArr);
    }

    public EnumC1974816oS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1974816oS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1974816oS valueOf(String str) {
        return (EnumC1974816oS) 07Xq.LIZ(EnumC1974816oS.class, str);
    }

    public static EnumC1974816oS[] values() {
        return (EnumC1974816oS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
