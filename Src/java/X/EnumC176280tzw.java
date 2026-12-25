package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176280tzw {
    public static final EnumC176280tzw GIFT_MESSAGE_NULL;
    public static final /* synthetic */ EnumC176280tzw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176280tzw SEND_EVENT_ERROR;
    public int LL;

    static {
        EnumC176280tzw enumC176280tzw = new EnumC176280tzw("GIFT_MESSAGE_NULL", 0, 10);
        GIFT_MESSAGE_NULL = enumC176280tzw;
        EnumC176280tzw enumC176280tzw2 = new EnumC176280tzw("SEND_EVENT_ERROR", 1, 20);
        SEND_EVENT_ERROR = enumC176280tzw2;
        EnumC176280tzw[] enumC176280tzwArr = {enumC176280tzw, enumC176280tzw2};
        LLJJIJI = enumC176280tzwArr;
        LLJJIJIIJIL = new 02yl(enumC176280tzwArr);
    }

    public EnumC176280tzw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176280tzw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176280tzw valueOf(String str) {
        return (EnumC176280tzw) 07Xq.LIZ(EnumC176280tzw.class, str);
    }

    public static EnumC176280tzw[] values() {
        return (EnumC176280tzw[]) LLJJIJI.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final void setErrorCode(int i) {
        this.LL = i;
    }
}
