package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231311Kq3 {
    public static final EnumC231311Kq3 COPY;
    public static final EnumC231311Kq3 DELETE;
    public static final /* synthetic */ EnumC231311Kq3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC231311Kq3 enumC231311Kq3 = new EnumC231311Kq3("COPY", 0);
        COPY = enumC231311Kq3;
        EnumC231311Kq3 enumC231311Kq32 = new EnumC231311Kq3("DELETE", 1);
        DELETE = enumC231311Kq32;
        EnumC231311Kq3[] enumC231311Kq3Arr = {enumC231311Kq3, enumC231311Kq32};
        LL = enumC231311Kq3Arr;
        LLJJIJI = new 02yl(enumC231311Kq3Arr);
    }

    public EnumC231311Kq3(String str, int i) {
    }

    public static 02yk<EnumC231311Kq3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231311Kq3 valueOf(String str) {
        return (EnumC231311Kq3) C309207Xq.LIZ(EnumC231311Kq3.class, str);
    }

    public static EnumC231311Kq3[] values() {
        return (EnumC231311Kq3[]) LL.clone();
    }
}
