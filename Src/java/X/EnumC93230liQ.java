package X;

import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0liQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC93230liQ {
    public static final EnumC93230liQ COMMON;
    public static final EnumC93230liQ DATA_NULL;
    public static final /* synthetic */ EnumC93230liQ[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC93230liQ LYNX_ERROR;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC93230liQ enumC93230liQ = new EnumC93230liQ("COMMON", 0, 1000, "common");
        COMMON = enumC93230liQ;
        EnumC93230liQ enumC93230liQ2 = new EnumC93230liQ("DATA_NULL", 1, WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, "response data is null");
        DATA_NULL = enumC93230liQ2;
        EnumC93230liQ enumC93230liQ3 = new EnumC93230liQ("LYNX_ERROR", 2, 1002, "lynx load error");
        LYNX_ERROR = enumC93230liQ3;
        EnumC93230liQ[] enumC93230liQArr = {enumC93230liQ, enumC93230liQ2, enumC93230liQ3};
        LLJJIJIIJIL = enumC93230liQArr;
        LLJJIJIL = new 02yl(enumC93230liQArr);
    }

    public EnumC93230liQ(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC93230liQ> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC93230liQ valueOf(String str) {
        return (EnumC93230liQ) C309207Xq.LIZ(EnumC93230liQ.class, str);
    }

    public static EnumC93230liQ[] values() {
        return (EnumC93230liQ[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
