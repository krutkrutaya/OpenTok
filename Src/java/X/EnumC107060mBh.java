package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC107060mBh {
    public static final /* synthetic */ EnumC107060mBh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC107060mBh PREVIEW;
    public static final EnumC107060mBh PROMPT_CARD;
    public static final EnumC107060mBh USER_BUBBLE;

    static {
        EnumC107060mBh enumC107060mBh = new EnumC107060mBh("PROMPT_CARD", 0);
        PROMPT_CARD = enumC107060mBh;
        EnumC107060mBh enumC107060mBh2 = new EnumC107060mBh("PREVIEW", 1);
        PREVIEW = enumC107060mBh2;
        EnumC107060mBh enumC107060mBh3 = new EnumC107060mBh("USER_BUBBLE", 2);
        USER_BUBBLE = enumC107060mBh3;
        EnumC107060mBh[] enumC107060mBhArr = {enumC107060mBh, enumC107060mBh2, enumC107060mBh3};
        LL = enumC107060mBhArr;
        LLJJIJI = new 02yl(enumC107060mBhArr);
    }

    public EnumC107060mBh(String str, int i) {
    }

    public static 02yk<EnumC107060mBh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107060mBh valueOf(String str) {
        return (EnumC107060mBh) C309207Xq.LIZ(EnumC107060mBh.class, str);
    }

    public static EnumC107060mBh[] values() {
        return (EnumC107060mBh[]) LL.clone();
    }
}
