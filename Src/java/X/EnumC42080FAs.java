package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC42080FAs {
    public static final /* synthetic */ EnumC42080FAs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC42080FAs MAF;
    public static final EnumC42080FAs ME_FOLLOWING;
    public static final EnumC42080FAs MUF;
    public static final EnumC42080FAs RECENT_CHAT;
    public static final EnumC42080FAs SERVER;
    public static final EnumC42080FAs UNKNOWN;

    static {
        EnumC42080FAs enumC42080FAs = new EnumC42080FAs("RECENT_CHAT", 0);
        RECENT_CHAT = enumC42080FAs;
        EnumC42080FAs enumC42080FAs2 = new EnumC42080FAs("MUF", 1);
        MUF = enumC42080FAs2;
        EnumC42080FAs enumC42080FAs3 = new EnumC42080FAs("ME_FOLLOWING", 2);
        ME_FOLLOWING = enumC42080FAs3;
        EnumC42080FAs enumC42080FAs4 = new EnumC42080FAs("MAF", 3);
        MAF = enumC42080FAs4;
        EnumC42080FAs enumC42080FAs5 = new EnumC42080FAs("SERVER", 4);
        SERVER = enumC42080FAs5;
        EnumC42080FAs enumC42080FAs6 = new EnumC42080FAs("UNKNOWN", 5);
        UNKNOWN = enumC42080FAs6;
        EnumC42080FAs[] enumC42080FAsArr = {enumC42080FAs, enumC42080FAs2, enumC42080FAs3, enumC42080FAs4, enumC42080FAs5, enumC42080FAs6};
        LL = enumC42080FAsArr;
        LLJJIJI = new 02yl(enumC42080FAsArr);
    }

    public EnumC42080FAs(String str, int i) {
    }

    public static 02yk<EnumC42080FAs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC42080FAs valueOf(String str) {
        return (EnumC42080FAs) 07Xq.LIZ(EnumC42080FAs.class, str);
    }

    public static EnumC42080FAs[] values() {
        return (EnumC42080FAs[]) LL.clone();
    }
}
